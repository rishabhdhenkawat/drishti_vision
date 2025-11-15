.class public Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;
.super Ljava/lang/Object;
.source "ADAudioTrackPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;
    }
.end annotation


# static fields
.field public static COMPLETED:I = 0x3

.field public static PAUSED:I = 0x2

.field public static PLAYING:I = 0x1

.field public static volatile instance:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;


# instance fields
.field private aTrack:Landroid/media/AudioTrack;

.field private isBigendian:Z

.field public isFromUserChangeProgress:Z

.field private isMuted:Z

.field private isPaused:Z

.field private isStop:Z

.field lastNotifyTime:J

.field private mContext:Landroid/content/Context;

.field private mFormat:I

.field private mInputStream:Ljava/io/InputStream;

.field private mMinBufferSize:I

.field private mainHandler:Landroid/os/Handler;

.field private path:Ljava/lang/String;

.field public playedFrames:J

.field private progressCallback:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;

.field private sampleRate:I

.field public state:I

.field thread:Ljava/lang/Thread;

.field public totalFrames:J

.field private volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    iput v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->volume:F

    const/4 v2, 0x0

    .line 43
    iput v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    .line 45
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isMuted:Z

    .line 46
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mainHandler:Landroid/os/Handler;

    .line 362
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isFromUserChangeProgress:Z

    .line 149
    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mContext:Landroid/content/Context;

    const/4 p1, 0x2

    .line 150
    iput p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mFormat:I

    .line 151
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isBigendian:Z

    const/16 v0, 0x3e80

    .line 152
    iput v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->sampleRate:I

    const/4 v1, 0x4

    .line 153
    invoke-direct {p0, v1, v0, p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->initAudioTrackByBuilder(III)V

    return-void
.end method

.method private calculateTotalFrames()V
    .locals 4

    .line 408
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 409
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 410
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getBytesPerFrame()I

    move-result v2

    int-to-long v2, v2

    .line 411
    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->totalFrames:J

    return-void
.end method

.method private getBytesPerFrame()I
    .locals 3

    .line 391
    iget v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mFormat:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;
    .locals 2

    .line 137
    sget-object v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->instance:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    if-eqz v0, :cond_0

    .line 140
    sget-object v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->instance:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    return-object v0

    .line 138
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ADAudioTrackPlayer not initialized. Call initialize() first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private initAudioTrackByBuilder(III)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ch_layout",
            "sampleRate",
            "format"
        }
    .end annotation

    .line 170
    invoke-static {p2, p1, p3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mMinBufferSize:I

    .line 171
    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    .line 173
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    .line 174
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 177
    invoke-virtual {v1, p3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p3

    .line 178
    invoke-virtual {p3, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    .line 179
    invoke-virtual {p2, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mMinBufferSize:I

    .line 181
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    .line 183
    const-string p1, "aTrack init"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private initInputStream(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 188
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to initialize input stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 125
    sget-object v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->instance:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    if-nez v0, :cond_1

    .line 126
    const-class v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    monitor-enter v0

    .line 127
    :try_start_0
    sget-object v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->instance:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    if-nez v1, :cond_0

    .line 128
    new-instance v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->instance:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    .line 130
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 132
    :cond_1
    const-string p0, "ADAudioTrackPlayer already initialized. Use reconfigure() to change audio source."

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyCallback(I)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 415
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->progressCallback:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;

    if-eqz v0, :cond_1

    .line 416
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    .line 417
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    mul-long v10, v4, v2

    .line 418
    sget v2, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    if-ne p1, v2, :cond_0

    move-wide v8, v10

    goto :goto_0

    :cond_0
    move-wide v8, v0

    .line 421
    :goto_0
    iput p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    .line 423
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;

    move-object v6, v1

    move-object v7, p0

    move v12, p1

    invoke-direct/range {v6 .. v12}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;JJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayedTime()J
    .locals 4

    .line 323
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->sampleRate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getProgressCallback()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->progressCallback:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;

    return-object v0
.end method

.method public getTotalTime()J
    .locals 4

    .line 327
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->totalFrames:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->sampleRate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public isMuted()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isMuted:Z

    return v0
.end method

.method synthetic lambda$notifyCallback$1$com-glasssutdio-wear-all-utils-audio-ADAudioTrackPlayer(JJI)V
    .locals 6

    .line 424
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->progressCallback:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isFromUserChangeProgress:Z

    if-nez v1, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 425
    invoke-interface/range {v0 .. v5}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;->onProgressUpdate(JJI)V

    :cond_0
    return-void
.end method

.method synthetic lambda$play$0$com-glasssutdio-wear-all-utils-audio-ADAudioTrackPlayer(Ljava/lang/String;)V
    .locals 8

    .line 0
    const-wide/16 v0, 0x0

    .line 204
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioThread start mMinBufferSize==> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mMinBufferSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isPaused:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 207
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 208
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isPaused:Z

    const-wide/16 v1, 0x64

    if-eqz v0, :cond_1

    .line 210
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Thread interrupted while paused: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x400

    const/4 v3, 0x1

    .line 218
    :try_start_1
    new-array v0, v0, [B

    .line 219
    iget-object v4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    .line 222
    iput-boolean v3, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    .line 223
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    goto :goto_2

    .line 228
    :cond_2
    iget v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mFormat:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    .line 229
    iget-boolean v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isBigendian:Z

    invoke-static {v0, v4, v5}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToFloats([BIZ)[F

    move-result-object v0

    .line 230
    iget-object v4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    array-length v5, v0

    invoke-virtual {v4, v0, v7, v5, v7}, Landroid/media/AudioTrack;->write([FIII)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    .line 232
    iget-boolean v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isBigendian:Z

    invoke-static {v0, v4, v5}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToShorts([BIZ)[S

    move-result-object v0

    .line 233
    array-length v4, v0

    if-nez v4, :cond_4

    .line 234
    iput-boolean v3, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    .line 236
    :cond_4
    iget-object v4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    array-length v5, v0

    invoke-virtual {v4, v0, v7, v5}, Landroid/media/AudioTrack;->write([SII)I

    move-result v0

    goto :goto_1

    .line 238
    :cond_5
    iget-object v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5, v0, v7, v4}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    .line 241
    :goto_1
    iget-wide v4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    .line 242
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v4

    .line 243
    iget-wide v6, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J

    sub-long v6, v4, v6

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    sget v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    if-ne v0, v1, :cond_0

    .line 244
    :cond_6
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    .line 245
    iput-wide v4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IO error while reading audio data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 250
    iput-boolean v3, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    .line 264
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isPaused:Z

    .line 265
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 267
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PAUSED:I

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 3

    const/4 v0, 0x0

    .line 195
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    .line 196
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isPaused:Z

    .line 198
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->initInputStream(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    .line 203
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->thread:Ljava/lang/Thread;

    .line 255
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 256
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 257
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 309
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 311
    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    .line 314
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to close input stream: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public restart()V
    .locals 2

    .line 272
    const-string v0, "restart"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->stop()V

    const-wide/16 v0, 0x0

    .line 274
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    .line 275
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->play()V

    return-void
.end method

.method public resume()V
    .locals 4

    const/4 v0, 0x0

    .line 279
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isPaused:Z

    .line 280
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resume->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "AudioTrack null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 282
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    .line 283
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-nez v0, :cond_1

    .line 284
    iget v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->sampleRate:I

    iget v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mFormat:I

    const/4 v2, 0x4

    invoke-direct {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->initAudioTrackByBuilder(III)V

    .line 286
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 287
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    .line 288
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->thread:Ljava/lang/Thread;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 291
    :cond_3
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    iget-wide v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->totalFrames:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    .line 292
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    goto :goto_1

    .line 294
    :cond_4
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public run()V
    .locals 8

    const-wide/16 v0, 0x0

    .line 68
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioThread start mMinBufferSize==> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mMinBufferSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 70
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    if-nez v0, :cond_8

    .line 71
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isPaused:Z

    const-wide/16 v3, 0x64

    if-eqz v0, :cond_1

    .line 73
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Thread interrupted while paused: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x400

    .line 80
    :try_start_1
    new-array v0, v0, [B

    .line 81
    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_2

    .line 84
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    .line 85
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    goto/16 :goto_2

    .line 90
    :cond_2
    iget v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mFormat:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    .line 91
    iget-boolean v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isBigendian:Z

    invoke-static {v0, v1, v5}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToFloats([BIZ)[F

    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    array-length v5, v0

    invoke-virtual {v1, v0, v7, v5, v7}, Landroid/media/AudioTrack;->write([FIII)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    .line 94
    iget-boolean v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isBigendian:Z

    invoke-static {v0, v1, v5}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToShorts([BIZ)[S

    move-result-object v0

    .line 95
    array-length v1, v0

    if-nez v1, :cond_4

    .line 96
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    .line 98
    :cond_4
    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    array-length v5, v0

    invoke-virtual {v1, v0, v7, v5}, Landroid/media/AudioTrack;->write([SII)I

    move-result v0

    goto :goto_1

    .line 100
    :cond_5
    iget-object v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5, v0, v7, v1}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    :goto_1
    if-gtz v0, :cond_6

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to write data to AudioTrack. Frame count: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 105
    :cond_6
    iget-wide v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    int-to-long v0, v0

    add-long/2addr v5, v0

    iput-wide v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    .line 107
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v0

    .line 108
    iget-wide v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J

    sub-long v5, v0, v5

    cmp-long v3, v5, v3

    if-gez v3, :cond_7

    iget-object v3, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    sget v4, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    if-ne v3, v4, :cond_0

    .line 109
    :cond_7
    sget v3, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    invoke-direct {p0, v3}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    .line 110
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "IO error while reading audio data: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 114
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    goto/16 :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public seekTo(F)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    const-string v0, "Failed to skip the correct number of bytes. Expected: "

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->calculateTotalFrames()V

    const-wide/16 v1, 0x0

    .line 345
    iput-wide v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J

    .line 346
    iget-wide v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->totalFrames:J

    long-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-long v1, v1

    .line 348
    :try_start_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getBytesPerFrame()I

    move-result p1

    int-to-long v3, p1

    mul-long/2addr v3, v1

    .line 350
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 351
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;

    .line 352
    invoke-virtual {p1, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    .line 354
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", Skipped: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 356
    :cond_1
    iput-wide v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Seek error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public seekTo(FZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "progress",
            "fromUser"
        }
    .end annotation

    const-string v0, "Failed to skip the correct number of bytes. Expected: "

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    iput-boolean p2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isFromUserChangeProgress:Z

    .line 370
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->calculateTotalFrames()V

    const-wide/16 v1, 0x0

    .line 371
    iput-wide v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lastNotifyTime:J

    .line 372
    iget-wide v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->totalFrames:J

    long-to-float p2, v1

    mul-float/2addr p2, p1

    float-to-long p1, p2

    .line 374
    :try_start_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getBytesPerFrame()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, p1

    .line 376
    iget-object v3, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 377
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->mInputStream:Ljava/io/InputStream;

    .line 378
    invoke-virtual {v3, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    .line 380
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Skipped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 382
    :cond_1
    iput-wide p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 384
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Seek error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setInstanceNull()V
    .locals 1

    const/4 v0, 0x0

    .line 144
    sput-object v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->instance:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 157
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->stop()V

    .line 158
    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->path:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 159
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->playedFrames:J

    const/4 v0, 0x0

    .line 160
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isFromUserChangeProgress:Z

    .line 161
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->initInputStream(Ljava/lang/String;)V

    .line 162
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->calculateTotalFrames()V

    .line 163
    sget p1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PAUSED:I

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->notifyCallback(I)V

    return-void
.end method

.method public setProgressCallback(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progressCallback"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->progressCallback:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;

    return-void
.end method

.method public setVolume(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation

    .line 331
    iput p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->volume:F

    .line 332
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 334
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 336
    :goto_0
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isMuted:Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 300
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isStop:Z

    .line 301
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->aTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method
