package com.iflytek.sparkchain.media.player;

import android.content.Context;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.firebase.crashlytics.buildtools.reloc.org.apache.http.HttpStatus;
import com.iflytek.sparkchain.core.media.player.PcmPlayer;
import com.iflytek.sparkchain.media.record.a;
import com.iflytek.sparkchain.media.speech.SpeechError;
import com.iflytek.sparkchain.utils.FuncAdapter;
import com.iflytek.sparkchain.utils.constants.ErrorCode;
import com.iflytek.sparkchain.utils.log.LogUtil;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public class b {
    public static final int BUFFERING = 1;
    public static final int INIT = 0;
    private static final int MIN_SLEEP = 5;
    private static final int MSG_ERROR = 0;
    private static final int MSG_PAUSE = 1;
    private static final int MSG_PERCENT = 3;
    private static final int MSG_RESUME = 2;
    private static final int MSG_STOPED = 4;
    public static final int PAUSED = 3;
    public static final int PLAYING = 2;
    public static final int STOPED = 4;
    private static final String TAG = "PcmPlayer";
    private final int BYTES_OF_PER_SAMPLE;
    private final int FADE_PERIOD;
    private final int FADE_TIME;
    private final float MAX_VOL;
    private final float MIN_VOL;
    private final float PER;
    AudioManager.OnAudioFocusChangeListener afChangeListener;
    private AtomicBoolean isExist;
    private com.iflytek.sparkchain.media.player.c listener;
    private boolean mAudioFocus;
    private Object mAudioLock;
    private AudioTrack mAudioTrack;
    private com.iflytek.sparkchain.media.record.a mBuffer;
    private int mBufferSize;
    private boolean mBufferingFadingEnable;
    private boolean mChangeListenerFlag;
    private Context mContext;
    private int mCurEndPos;
    private float mCurFadingPeriod;
    private float mCurVol;
    Condition mEndCondition;
    ReentrantLock mEndLock;
    private boolean mFading;
    private boolean mFadingEnable;
    private int mFadingSize;
    private int mPerPlaySize;
    private volatile int mPlaytate;
    private boolean mRequestFocus;
    private int mStreamType;
    private Object mSyncObj;
    private float mTargetVol;
    private d mThread;
    private Handler mUihandler;

    class a implements AudioManager.OnAudioFocusChangeListener {
        a() {
        }

        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public void onAudioFocusChange(int i) {
            if (i == -2 || i == -3 || i == -1) {
                LogUtil.d(b.TAG, "pause start");
                if (b.this.pause()) {
                    LogUtil.d(b.TAG, "pause success");
                    b.this.mChangeListenerFlag = true;
                    b.this.onPause();
                    return;
                }
                return;
            }
            if (i == 1) {
                LogUtil.d(b.TAG, "resume start");
                if (b.this.mChangeListenerFlag) {
                    b.this.mChangeListenerFlag = false;
                    if (b.this.resume()) {
                        LogUtil.d(b.TAG, "resume success");
                        b.this.onResume();
                    }
                }
            }
        }
    }

    /* renamed from: com.iflytek.sparkchain.media.player.b$b, reason: collision with other inner class name */
    class HandlerC0087b extends Handler {
        HandlerC0087b(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            int i = message.what;
            if (i == 0) {
                b.this.onError((SpeechError) message.obj);
                return;
            }
            if (i == 1) {
                b.this.onPause();
                return;
            }
            if (i == 2) {
                b.this.onResume();
            } else if (i == 3) {
                b.this.onPercent(message.arg1, message.arg2);
            } else {
                if (i != 4) {
                    return;
                }
                b.this.onStop();
            }
        }
    }

    class c implements com.iflytek.sparkchain.media.player.c {
        final /* synthetic */ PcmPlayer.PcmPlayerListener a;

        c(PcmPlayer.PcmPlayerListener pcmPlayerListener) {
            this.a = pcmPlayerListener;
        }

        @Override // com.iflytek.sparkchain.media.player.c
        public void onError(SpeechError speechError) {
            this.a.onError((com.iflytek.sparkchain.core.media.speech.SpeechError) speechError);
        }

        @Override // com.iflytek.sparkchain.media.player.c
        public void onPause() {
            this.a.onPaused();
        }

        @Override // com.iflytek.sparkchain.media.player.c
        public void onPercent(int i, int i2, int i3) {
            this.a.onPercent(i, i2, i3);
        }

        @Override // com.iflytek.sparkchain.media.player.c
        public void onResume() {
            this.a.onResume();
        }

        @Override // com.iflytek.sparkchain.media.player.c
        public void onStop() {
            this.a.onStoped();
        }
    }

    private class d extends Thread {
        private int a;

        class a implements AudioTrack.OnPlaybackPositionUpdateListener {
            a() {
            }

            @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
            public void onMarkerReached(AudioTrack audioTrack) {
                LogUtil.i("PcmPlayer onMarkerReached");
                b.this.mEndLock.lock();
                try {
                    b.this.mEndCondition.signalAll();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    b.this.mEndLock.unlock();
                    throw th;
                }
                b.this.mEndLock.unlock();
            }

            @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
            public void onPeriodicNotification(AudioTrack audioTrack) {
            }
        }

        private d() {
            this.a = b.this.mStreamType;
        }

        /* synthetic */ d(b bVar, a aVar) {
            this();
        }

        public int a() {
            return this.a;
        }

        public void a(int i) {
            this.a = i;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            b bVar;
            try {
                try {
                    LogUtil.d(b.TAG, "start player");
                    LogUtil.d(b.TAG, "mAudioFocus= " + b.this.mAudioFocus);
                    if (b.this.mAudioFocus) {
                        FuncAdapter.Lock(b.this.mContext, Boolean.valueOf(b.this.mRequestFocus), b.this.afChangeListener);
                    } else {
                        FuncAdapter.Lock(b.this.mContext, Boolean.valueOf(b.this.mRequestFocus), null);
                    }
                    b.this.mBuffer.beginRead();
                    synchronized (b.this.mSyncObj) {
                        if (b.this.mPlaytate != 4 && b.this.mPlaytate != 3) {
                            b.this.mPlaytate = 2;
                        }
                    }
                    b.this.startFadeIn();
                } catch (Exception e) {
                    LogUtil.e(e);
                    Message.obtain(b.this.mUihandler, 0, new SpeechError(ErrorCode.ERROR_PLAY_MEDIA)).sendToTarget();
                    synchronized (b.this.mSyncObj) {
                        b.this.mPlaytate = 4;
                        if (b.this.mAudioTrack != null) {
                            b.this.mAudioTrack.release();
                            b.this.mAudioTrack = null;
                        }
                        if (b.this.mAudioFocus) {
                        }
                    }
                }
                while (true) {
                    if (b.this.isExist.get()) {
                        break;
                    }
                    b.this.prepAudioPlayer();
                    if (b.this.mPlaytate == 2 || b.this.mPlaytate == 1 || b.this.mFading) {
                        if (b.this.mBuffer.playAble()) {
                            if (b.this.setState(1, 2)) {
                                Message.obtain(b.this.mUihandler, 2).sendToTarget();
                                LogUtil.d("BUFFERING to PLAYING  fading ");
                                b.this.startFadeIn();
                            }
                            int playPercent = b.this.mBuffer.getPlayPercent();
                            a.C0088a palyAudioInfo = b.this.mBuffer.getPalyAudioInfo();
                            if (palyAudioInfo != null) {
                                b.this.mCurEndPos = palyAudioInfo.a;
                                Message.obtain(b.this.mUihandler, 3, playPercent, palyAudioInfo.d).sendToTarget();
                            }
                            if (b.this.mAudioTrack.getPlayState() != 3) {
                                b.this.mAudioTrack.play();
                            }
                            if (b.this.mBufferingFadingEnable) {
                                if (!b.this.mBuffer.isBufferingFinished() && !b.this.mBuffer.hasMoreBuffer(b.this.mFadingSize) && Math.abs(b.this.mTargetVol - 0.0f) >= 0.1f) {
                                    LogUtil.d("no more size  fading ");
                                    b.this.startFadeOut();
                                } else if (2 == b.this.mPlaytate && ((b.this.mBuffer.isBufferingFinished() || b.this.mBuffer.hasMoreBuffer(b.this.mFadingSize)) && Math.abs(b.this.mTargetVol - 1.0f) >= 0.1f)) {
                                    LogUtil.d("has buffer  fading ");
                                    b.this.startFadeIn();
                                }
                            }
                            if (b.this.mFading) {
                                b.this.fading();
                            }
                            b.this.mBuffer.writeTrack(b.this.mAudioTrack, b.this.mPerPlaySize);
                        } else if (b.this.mBuffer.isOver()) {
                            LogUtil.d("play stoped");
                            int playbackHeadPosition = b.this.mAudioTrack.getPlaybackHeadPosition();
                            int totalSize = (int) (b.this.mBuffer.getTotalSize() / 2);
                            if (totalSize > playbackHeadPosition && b.this.mEndLock.tryLock()) {
                                b.this.mAudioTrack.setNotificationMarkerPosition(totalSize);
                                LogUtil.i("PcmPlayer setNotificationMarkerPosition");
                                b.this.mAudioTrack.setPlaybackPositionUpdateListener(new a());
                                try {
                                    try {
                                        b.this.mEndCondition.await(1000L, TimeUnit.MILLISECONDS);
                                        bVar = b.this;
                                    } catch (InterruptedException e2) {
                                        LogUtil.i("pcmplayer interrupted");
                                        e2.printStackTrace();
                                        bVar = b.this;
                                    }
                                    bVar.mEndLock.unlock();
                                } catch (Throwable th) {
                                    b.this.mEndLock.unlock();
                                    throw th;
                                }
                            }
                            synchronized (b.this.mSyncObj) {
                                LogUtil.i("pcmplayer isover stop:" + b.this.mPlaytate);
                                if (b.this.mPlaytate != 4) {
                                    b.this.mPlaytate = 4;
                                    Message.obtain(b.this.mUihandler, 4).sendToTarget();
                                }
                                b.this.mFading = false;
                            }
                        } else if (b.this.mFading) {
                            b.this.mFading = false;
                        } else {
                            if (b.this.setState(2, 1)) {
                                LogUtil.d("play onpaused!");
                                Message.obtain(b.this.mUihandler, 1).sendToTarget();
                            }
                            Thread.sleep(5L);
                        }
                    } else if (b.this.mPlaytate == 3) {
                        if (2 != b.this.mAudioTrack.getPlayState()) {
                            b.this.mAudioTrack.pause();
                            LogUtil.d("pause done");
                            Message.obtain(b.this.mUihandler, 1).sendToTarget();
                            if (b.this.mFading) {
                                b.this.setSilence();
                            }
                        }
                        Thread.sleep(5L);
                    } else if (4 == b.this.mPlaytate) {
                        b.this.setSilence();
                        break;
                    }
                    b.this.mThread = null;
                    LogUtil.d(b.TAG, "player stopped");
                }
                if (b.this.mAudioTrack != null) {
                    b.this.mAudioTrack.stop();
                }
                synchronized (b.this.mSyncObj) {
                    b.this.mPlaytate = 4;
                }
                if (b.this.mAudioTrack != null) {
                    b.this.mAudioTrack.release();
                    b.this.mAudioTrack = null;
                }
                if (b.this.mAudioFocus) {
                    FuncAdapter.UnLock(b.this.mContext, Boolean.valueOf(b.this.mRequestFocus), b.this.afChangeListener);
                } else {
                    FuncAdapter.UnLock(b.this.mContext, Boolean.valueOf(b.this.mRequestFocus), null);
                }
                b.this.mThread = null;
                LogUtil.d(b.TAG, "player stopped");
            } catch (Throwable th2) {
                synchronized (b.this.mSyncObj) {
                    b.this.mPlaytate = 4;
                    if (b.this.mAudioTrack != null) {
                        b.this.mAudioTrack.release();
                        b.this.mAudioTrack = null;
                    }
                    if (b.this.mAudioFocus) {
                        FuncAdapter.UnLock(b.this.mContext, Boolean.valueOf(b.this.mRequestFocus), b.this.afChangeListener);
                    } else {
                        FuncAdapter.UnLock(b.this.mContext, Boolean.valueOf(b.this.mRequestFocus), null);
                    }
                    b.this.mThread = null;
                    LogUtil.d(b.TAG, "player stopped");
                    throw th2;
                }
            }
        }
    }

    public b(Context context) {
        this.mAudioTrack = null;
        this.mBuffer = null;
        this.mContext = null;
        this.mThread = null;
        this.listener = null;
        this.mPlaytate = 0;
        this.mAudioFocus = true;
        this.mStreamType = 3;
        this.mRequestFocus = false;
        this.mChangeListenerFlag = false;
        this.mAudioLock = new Object();
        this.mSyncObj = this;
        this.BYTES_OF_PER_SAMPLE = 2;
        this.FADE_TIME = HttpStatus.SC_INTERNAL_SERVER_ERROR;
        this.FADE_PERIOD = 50;
        this.mPerPlaySize = 1600;
        this.MAX_VOL = 1.0f;
        this.MIN_VOL = 0.0f;
        this.PER = 0.1f;
        this.mFadingSize = 16000;
        this.mCurVol = 0.0f;
        this.mTargetVol = 1.0f;
        this.mCurFadingPeriod = 0.1f;
        this.mFading = false;
        this.isExist = new AtomicBoolean(true);
        this.mBufferingFadingEnable = false;
        this.mFadingEnable = false;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.mEndLock = reentrantLock;
        this.mEndCondition = reentrantLock.newCondition();
        this.afChangeListener = new a();
        this.mCurEndPos = 0;
        this.mUihandler = new HandlerC0087b(Looper.getMainLooper());
        this.mContext = context;
    }

    public b(Context context, int i, boolean z, boolean z2, boolean z3) {
        this.mAudioTrack = null;
        this.mBuffer = null;
        this.mContext = null;
        this.mThread = null;
        this.listener = null;
        this.mPlaytate = 0;
        this.mAudioFocus = true;
        this.mStreamType = 3;
        this.mRequestFocus = false;
        this.mChangeListenerFlag = false;
        this.mAudioLock = new Object();
        this.mSyncObj = this;
        this.BYTES_OF_PER_SAMPLE = 2;
        this.FADE_TIME = HttpStatus.SC_INTERNAL_SERVER_ERROR;
        this.FADE_PERIOD = 50;
        this.mPerPlaySize = 1600;
        this.MAX_VOL = 1.0f;
        this.MIN_VOL = 0.0f;
        this.PER = 0.1f;
        this.mFadingSize = 16000;
        this.mCurVol = 0.0f;
        this.mTargetVol = 1.0f;
        this.mCurFadingPeriod = 0.1f;
        this.mFading = false;
        this.isExist = new AtomicBoolean(true);
        this.mBufferingFadingEnable = false;
        this.mFadingEnable = false;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.mEndLock = reentrantLock;
        this.mEndCondition = reentrantLock.newCondition();
        this.afChangeListener = new a();
        this.mCurEndPos = 0;
        this.mUihandler = new HandlerC0087b(Looper.getMainLooper());
        this.mContext = context;
        this.mStreamType = i;
        this.mRequestFocus = z;
        this.mFadingEnable = z2;
        this.mBufferingFadingEnable = z3;
    }

    private void createAudio() throws Exception {
        LogUtil.d(TAG, "createAudio start");
        int rate = this.mBuffer.getRate();
        this.mBufferSize = AudioTrack.getMinBufferSize(rate, 2, 2);
        int i = rate / 1000;
        this.mPerPlaySize = i * 100;
        this.mFadingSize = i * 1000;
        if (this.mAudioTrack != null) {
            release();
        }
        LogUtil.d(TAG, "createAudio || mStreamType = " + this.mStreamType + ", buffer size: " + this.mBufferSize);
        this.mAudioTrack = new AudioTrack(this.mStreamType, rate, 2, 2, this.mBufferSize * 2, 1);
        this.mBuffer.setAudioTrackBuffSize(this.mBufferSize * 2);
        int i2 = this.mBufferSize;
        if (i2 == -2 || i2 == -1) {
            throw new Exception();
        }
        LogUtil.d(TAG, "createAudio end");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onError(SpeechError speechError) {
        com.iflytek.sparkchain.media.player.c cVar = this.listener;
        if (cVar != null) {
            cVar.onError(speechError);
            this.listener = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onPause() {
        com.iflytek.sparkchain.media.player.c cVar = this.listener;
        if (cVar != null) {
            cVar.onPause();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onPercent(int i, int i2) {
        if (this.listener == null || this.mPlaytate == 4) {
            return;
        }
        this.listener.onPercent(i, i2, this.mCurEndPos);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onResume() {
        com.iflytek.sparkchain.media.player.c cVar = this.listener;
        if (cVar != null) {
            cVar.onResume();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onStop() {
        com.iflytek.sparkchain.media.player.c cVar = this.listener;
        if (cVar != null) {
            cVar.onStop();
            this.listener = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void prepAudioPlayer() throws Exception {
        d dVar = this.mThread;
        if (this.mAudioTrack == null || !(dVar == null || dVar.a() == this.mStreamType)) {
            LogUtil.d(TAG, "prepAudioPlayer || audiotrack is null or stream type is change.");
            createAudio();
            if (dVar != null) {
                dVar.a(this.mStreamType);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean setState(int i, int i2) {
        boolean z;
        synchronized (this.mSyncObj) {
            if (i == this.mPlaytate) {
                this.mPlaytate = i2;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public void fading() {
        if (!this.mFadingEnable) {
            this.mFading = false;
            return;
        }
        synchronized (this.mSyncObj) {
            if (Math.abs(this.mTargetVol - this.mCurVol) < 0.1f) {
                this.mCurVol = this.mTargetVol;
                this.mFading = false;
                LogUtil.d("fading finish");
            } else {
                this.mCurVol += this.mCurFadingPeriod;
            }
        }
        AudioTrack audioTrack = this.mAudioTrack;
        float f = this.mCurVol;
        audioTrack.setStereoVolume(f, f);
    }

    public int getState() {
        return this.mPlaytate;
    }

    public boolean pause() {
        if (this.mPlaytate == 4 || this.mPlaytate == 3) {
            return false;
        }
        LogUtil.d("pause start fade out");
        startFadeOut();
        this.mPlaytate = 3;
        return true;
    }

    public boolean play(com.iflytek.sparkchain.media.record.a aVar) {
        boolean z;
        LogUtil.d(TAG, "play mPlaytate= " + this.mPlaytate + ",mAudioFocus= " + this.mAudioFocus);
        synchronized (this.mSyncObj) {
            z = false;
            if (this.mPlaytate == 4 || this.mPlaytate == 0 || this.mPlaytate == 3 || this.mThread == null) {
                if (this.mThread == null) {
                    this.mThread = new d(this, null);
                    this.mPlaytate = 0;
                }
                this.mBuffer = aVar;
                this.isExist.set(false);
                this.mThread.start();
                z = true;
            }
        }
        return z;
    }

    public boolean rePlay(com.iflytek.sparkchain.media.record.a aVar) {
        setState(0);
        return play(aVar);
    }

    public boolean reSetStatus() {
        setState(0);
        return true;
    }

    public void release() {
        synchronized (this.mAudioLock) {
            AudioTrack audioTrack = this.mAudioTrack;
            if (audioTrack != null) {
                if (audioTrack.getPlayState() == 3) {
                    this.mAudioTrack.stop();
                }
                this.mAudioTrack.release();
                this.mAudioTrack = null;
            }
            LogUtil.d(TAG, "mAudioTrack released");
        }
    }

    public boolean resume() {
        boolean state = setState(3, 2);
        FuncAdapter.Lock(this.mContext, Boolean.valueOf(this.mRequestFocus), this.afChangeListener);
        if (state) {
            LogUtil.d("resume start fade in");
            Message.obtain(this.mUihandler, 2).sendToTarget();
            startFadeIn();
        }
        return state;
    }

    public void setAudioFocus(boolean z) {
        LogUtil.d(TAG, "setAudioFocus " + z);
        this.mAudioFocus = z;
    }

    public void setListener(PcmPlayer.PcmPlayerListener pcmPlayerListener) {
        setListener(new c(pcmPlayerListener));
    }

    public void setListener(com.iflytek.sparkchain.media.player.c cVar) {
        this.listener = cVar;
    }

    public void setSilence() {
        LogUtil.d("fading set silence");
        synchronized (this.mSyncObj) {
            if (Math.abs(0.0f - this.mTargetVol) < 0.1f) {
                this.mCurVol = 0.0f;
                this.mFading = false;
            }
        }
        AudioTrack audioTrack = this.mAudioTrack;
        float f = this.mCurVol;
        audioTrack.setStereoVolume(f, f);
    }

    protected void setState(int i) {
        this.mPlaytate = i;
    }

    public void setStreamType(int i) {
        LogUtil.d(TAG, "setmStreamType || streamType = " + i);
        this.mStreamType = i;
    }

    public void startFadeIn() {
        if (this.mFadingEnable) {
            synchronized (this.mSyncObj) {
                LogUtil.d("start fade in");
                this.mFading = true;
                this.mTargetVol = 1.0f;
                this.mCurFadingPeriod = 0.1f;
            }
        }
    }

    public void startFadeOut() {
        if (this.mFadingEnable) {
            synchronized (this.mSyncObj) {
                LogUtil.d("start fade out");
                this.mFading = true;
                this.mTargetVol = 0.0f;
                this.mCurFadingPeriod = -0.1f;
            }
        }
    }

    public boolean stop() {
        if (4 != this.mPlaytate) {
            LogUtil.d("stop start fade out");
            startFadeOut();
        }
        synchronized (this.mSyncObj) {
            this.mPlaytate = 4;
        }
        return true;
    }
}
