package com.jieli.jl_audio_decode.tool;

import com.jieli.jl_audio_decode.callback.OnStateCallback;
import com.jieli.jl_audio_decode.callback.OnThreadFinishListener;
import java.util.concurrent.LinkedBlockingQueue;

/* loaded from: classes2.dex */
public class AddStreamDataThread extends OperationThread {
    private final LinkedBlockingQueue<byte[]> dataQueue;
    private final int dataType;
    private volatile boolean isLocked;
    private volatile boolean isRunning;

    @Override // com.jieli.jl_audio_decode.tool.OperationThread
    public int operation() {
        return 3;
    }

    public AddStreamDataThread(BaseManager baseManager, int i, OnStateCallback onStateCallback, OnThreadFinishListener onThreadFinishListener) {
        super("AddStreamDataThread", baseManager, onStateCallback, onThreadFinishListener);
        this.dataQueue = new LinkedBlockingQueue<>();
        this.dataType = i;
    }

    public void addStreamData(byte[] bArr) throws InterruptedException {
        if (bArr == null) {
            return;
        }
        try {
            this.dataQueue.put(bArr);
            if (this.dataQueue.size() == 1) {
                unlock();
            }
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
    }

    @Override // java.lang.Thread
    public synchronized void start() {
        this.isRunning = true;
        super.start();
    }

    public synchronized void stopThread() {
        this.isRunning = false;
        unlock();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        callbackError(com.jieli.jl_audio_decode.constant.ErrorCode.ERR_OP_FAIL);
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void run() {
        /*
            r7 = this;
            com.jieli.jl_audio_decode.tool.BaseManager r0 = r7.manager
            r1 = 0
            if (r0 == 0) goto L5a
            java.util.concurrent.LinkedBlockingQueue<byte[]> r0 = r7.dataQueue
            monitor-enter(r0)
        L8:
            boolean r2 = r7.isRunning     // Catch: java.lang.Throwable -> L57
            if (r2 == 0) goto L55
            java.util.concurrent.LinkedBlockingQueue<byte[]> r2 = r7.dataQueue     // Catch: java.lang.Throwable -> L57
            boolean r2 = r2.isEmpty()     // Catch: java.lang.Throwable -> L57
            if (r2 == 0) goto L18
            r7.lock()     // Catch: java.lang.Throwable -> L57
            goto L8
        L18:
            java.util.concurrent.LinkedBlockingQueue<byte[]> r2 = r7.dataQueue     // Catch: java.lang.Throwable -> L57
            java.lang.Object r2 = r2.poll()     // Catch: java.lang.Throwable -> L57
            byte[] r2 = (byte[]) r2     // Catch: java.lang.Throwable -> L57
            if (r2 == 0) goto L8
            int r3 = r2.length     // Catch: java.lang.Throwable -> L57
            if (r3 != 0) goto L26
            goto L8
        L26:
            com.jieli.jl_audio_decode.tool.BaseManager r3 = r7.manager     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L57
            int r4 = r7.dataType     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L57
            boolean r2 = r3.nativeAddAudioStream(r4, r2)     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L57
            if (r2 != 0) goto L8
            r2 = -1004(0xfffffffffffffc14, float:NaN)
            r7.callbackError(r2)     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L57
            goto L55
        L36:
            r2 = move-exception
            r2.printStackTrace()     // Catch: java.lang.Throwable -> L57
            java.util.Locale r3 = java.util.Locale.ENGLISH     // Catch: java.lang.Throwable -> L57
            java.lang.String r4 = "%s: %s"
            r5 = -2000(0xfffffffffffff830, float:NaN)
            java.lang.String r6 = com.jieli.jl_audio_decode.constant.ErrorCode.getErrorMsg(r5)     // Catch: java.lang.Throwable -> L57
            java.lang.String r2 = r2.getMessage()     // Catch: java.lang.Throwable -> L57
            java.lang.Object[] r2 = new java.lang.Object[]{r6, r2}     // Catch: java.lang.Throwable -> L57
            java.lang.String r2 = java.lang.String.format(r3, r4, r2)     // Catch: java.lang.Throwable -> L57
            r7.callbackError(r5, r2)     // Catch: java.lang.Throwable -> L57
            r7.isRunning = r1     // Catch: java.lang.Throwable -> L57
        L55:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L57
            goto L5e
        L57:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L57
            throw r1
        L5a:
            r0 = -1
            r7.callbackError(r0)
        L5e:
            r7.isRunning = r1
            r7.isLocked = r1
            java.util.concurrent.LinkedBlockingQueue<byte[]> r0 = r7.dataQueue
            r0.clear()
            r7.onThreadFinish()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.jieli.jl_audio_decode.tool.AddStreamDataThread.run():void");
    }

    private void lock() {
        if (this.isLocked) {
            return;
        }
        synchronized (this.dataQueue) {
            try {
                this.isLocked = true;
                this.dataQueue.wait();
            } catch (InterruptedException e) {
                e.printStackTrace();
            }
            this.isLocked = false;
        }
    }

    private void unlock() {
        if (this.isLocked) {
            synchronized (this.dataQueue) {
                try {
                    this.dataQueue.notifyAll();
                } catch (Exception e) {
                    e.printStackTrace();
                    this.isLocked = false;
                }
            }
        }
    }
}
