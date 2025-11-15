.class public Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;
.super Ljava/lang/Object;
.source "AudioTrackManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;,
        Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$sampleRateType;
    }
.end annotation


# static fields
.field private static final mAudioFormat:I = 0x2

.field private static final mChannelConfig:I = 0x2

.field private static volatile mInstance:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager; = null

.field private static mMode:I = 0x1

.field public static final mSampleRateIn16KHz:I = 0x3e80

.field public static final mSampleRateIn24KHz:I = 0x5dc0

.field private static final mStreamType:I = 0x3


# instance fields
.field private audioCallback:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

.field private audioDataQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/glasssutdio/wear/ai/spark/AudioByte;",
            ">;"
        }
    .end annotation
.end field

.field currentPlaySid:Ljava/lang/String;

.field private volatile isPlaying:Z

.field lastPlaySid:Ljava/lang/String;

.field private mAudioTrack:Landroid/media/AudioTrack;

.field private mHandler:Landroid/os/Handler;

.field private mMinBufferSize:I

.field private mPlayThread:Ljava/lang/Thread;

.field private mSampleRate:I

.field playRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    const/16 p1, 0x3e80

    .line 37
    iput p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mSampleRate:I

    .line 43
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    .line 208
    const-string p1, ""

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->currentPlaySid:Ljava/lang/String;

    .line 209
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->lastPlaySid:Ljava/lang/String;

    .line 213
    new-instance p1, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;-><init>(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->playRunnable:Ljava/lang/Runnable;

    .line 61
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mHandler:Landroid/os/Handler;

    .line 62
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->initData()V

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    return p0
.end method

.method static synthetic access$002(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;Z)Z
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    return p1
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/os/Handler;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static synthetic access$400(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->initData()V

    return-void
.end method

.method static synthetic access$500(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioCallback:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 98
    sget-object v0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mInstance:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    if-nez v0, :cond_1

    .line 99
    const-class v0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    monitor-enter v0

    .line 100
    :try_start_0
    sget-object v1, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mInstance:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    if-nez v1, :cond_0

    .line 101
    new-instance v1, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mInstance:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    .line 103
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 105
    :cond_1
    :goto_0
    sget-object p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mInstance:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    return-object p0
.end method

.method private initData()V
    .locals 8

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioTrackManager:sampleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mSampleRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AEE"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mSampleRate:I

    const/4 v1, 0x2

    invoke-static {v0, v1, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    mul-int/2addr v0, v1

    .line 70
    iput v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mMinBufferSize:I

    .line 72
    new-instance v0, Landroid/media/AudioTrack;

    iget v3, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mSampleRate:I

    iget v6, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mMinBufferSize:I

    sget v7, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mMode:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    return-void
.end method


# virtual methods
.method public feedPCMData([B)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 185
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 187
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/glasssutdio/wear/ai/spark/AudioByte;

    const-string v2, ""

    invoke-direct {v1, p1, v2}, Lcom/glasssutdio/wear/ai/spark/AudioByte;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 189
    const-string v0, "Interrupted while adding audio data to queue: "

    invoke-static {v0, p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public feedPCMDataWithSid([BLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "sid",
            "text"
        }
    .end annotation

    .line 199
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 201
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/glasssutdio/wear/ai/spark/AudioByte;

    invoke-direct {v1, p1, p2, p3}, Lcom/glasssutdio/wear/ai/spark/AudioByte;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 203
    const-string p2, "Interrupted while adding audio data to queue: "

    invoke-static {p2, p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getPlayState()I
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public restartPlay()V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 115
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 117
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method public setAudioCallback(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "audioCallback"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioCallback:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    return-void
.end method

.method public setAudioTrackNull()V
    .locals 1

    const/4 v0, 0x0

    .line 109
    sput-object v0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mInstance:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    return-void
.end method

.method public setSampleRate(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$sampleRateType;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sampleRate"
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$sampleRateType;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x5dc0

    .line 82
    iput p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mSampleRate:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x3e80

    .line 79
    iput p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mSampleRate:I

    .line 85
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    .line 86
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    .line 87
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->initData()V

    :cond_2
    return-void
.end method

.method public startPlay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sid",
            "text"
        }
    .end annotation

    .line 128
    :try_start_0
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    .line 132
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->playRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mPlayThread:Ljava/lang/Thread;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 134
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioCallback:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    if-eqz v0, :cond_2

    .line 138
    invoke-interface {v0, p1, p2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;->startAudio(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public stopPlay()V
    .locals 3

    .line 151
    :try_start_0
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 154
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->isPlaying:Z

    .line 155
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioCallback:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    if-eqz v1, :cond_1

    .line 157
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->currentPlaySid:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;->endAudio(Ljava/lang/String;Z)V

    .line 158
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->currentPlaySid:Ljava/lang/String;

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->lastPlaySid:Ljava/lang/String;

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mPlayThread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    .line 163
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 165
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    .line 166
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 167
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 172
    :cond_4
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 176
    const-string v1, "\u505c\u6b62\u64ad\u653e\u65f6\u53d1\u751f\u5f02\u5e38: "

    invoke-static {v1, v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
