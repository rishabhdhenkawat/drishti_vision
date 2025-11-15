.class public Lcom/jieli/jl_audio_decode/opus/OpusManager;
.super Lcom/jieli/jl_audio_decode/tool/BaseManager;
.source "OpusManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OpusManager"


# instance fields
.field private mAddStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

.field private mDecodeFileThread:Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

.field private volatile mDecodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

.field private volatile mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

.field private mEncodeFileThread:Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

.field private volatile mEncodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

.field private volatile mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

.field private mEncodeStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

.field private volatile managerAddr:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    :try_start_0
    const-string v0, "jl_opus"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jieli/jl_audio_decode/exceptions/OpusException;
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/tool/BaseManager;-><init>()V

    .line 44
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->initNativeID()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    .line 45
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance v0, Lcom/jieli/jl_audio_decode/exceptions/OpusException;

    const-string v1, "Can not load jl_opus lib"

    invoke-direct {v0, v1}, Lcom/jieli/jl_audio_decode/exceptions/OpusException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private addEncodeStreamData([B)V
    .locals 4

    if-eqz p1, :cond_1

    .line 347
    array-length v0, p1

    if-lez v0, :cond_1

    .line 348
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    if-nez v0, :cond_0

    .line 349
    new-instance v0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    iget-object v1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    new-instance v2, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda2;-><init>(Lcom/jieli/jl_audio_decode/opus/OpusManager;)V

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;-><init>(Lcom/jieli/jl_audio_decode/tool/BaseManager;ILcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V

    iput-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    .line 356
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->start()V

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    invoke-virtual {v0, p1}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->addStreamData([B)V

    :cond_1
    return-void
.end method

.method private addStreamData([B)V
    .locals 4

    if-eqz p1, :cond_1

    .line 324
    array-length v0, p1

    if-lez v0, :cond_1

    .line 325
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mAddStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    if-nez v0, :cond_0

    .line 326
    new-instance v0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    iget-object v1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    new-instance v2, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/jl_audio_decode/opus/OpusManager;)V

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;-><init>(Lcom/jieli/jl_audio_decode/tool/BaseManager;ILcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V

    iput-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mAddStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    .line 333
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->start()V

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mAddStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    invoke-virtual {v0, p1}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->addStreamData([B)V

    :cond_1
    return-void
.end method

.method private native decodeAudioFile(Ljava/lang/String;Ljava/lang/String;JLcom/jieli/jl_audio_decode/opus/model/OpusOption;)I
.end method

.method private native decodeAudioStream(IJLcom/jieli/jl_audio_decode/opus/model/OpusOption;)V
.end method

.method private native encodeOpusFile(Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method private native encodeOpusStream(IJ)V
.end method

.method private native getAudioStreamState(J)I
.end method

.method private native getEncodeStreamState(J)I
.end method

.method private native initNativeID()J
.end method

.method private native nativeDestroy(J)I
.end method

.method private native saveAudioStream([BJ)Z
.end method

.method private native savePcmStream([BJ)Z
.end method

.method private setDecodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    return-void
.end method

.method private setDecodeStreamCb(Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    return-void
.end method

.method private setEncodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    return-void
.end method

.method private setEncodeStreamCb(Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;)V
    .locals 0

    .line 279
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    return-void
.end method

.method private startDecodeFileThread(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;)V
    .locals 8

    .line 283
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeFileThread:Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

    if-nez v0, :cond_0

    .line 284
    new-instance v0, Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

    iget-object v6, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    new-instance v7, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/jl_audio_decode/opus/OpusManager;)V

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;-><init>(Lcom/jieli/jl_audio_decode/tool/BaseManager;Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V

    iput-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeFileThread:Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

    .line 292
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;->start()V

    :cond_0
    return-void
.end method

.method private startEncodeFileThread(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 304
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeFileThread:Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

    if-nez v0, :cond_0

    .line 305
    new-instance v0, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

    iget-object v5, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    new-instance v6, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager$$ExternalSyntheticLambda3;-><init>(Lcom/jieli/jl_audio_decode/opus/OpusManager;)V

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;-><init>(Lcom/jieli/jl_audio_decode/tool/BaseManager;Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V

    iput-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeFileThread:Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

    .line 312
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->start()V

    :cond_0
    return-void
.end method

.method private stopAddDataThread()V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mAddStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    if-eqz v0, :cond_0

    .line 341
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->stopThread()V

    :cond_0
    return-void
.end method

.method private stopAddEncodeDataThread()V
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    if-eqz v0, :cond_0

    .line 364
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->stopThread()V

    :cond_0
    return-void
.end method

.method private stopDecodeFileThread()V
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeFileThread:Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;->interrupt()V

    :cond_0
    return-void
.end method

.method private stopEncodeFileThread()V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeFileThread:Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

    if-eqz v0, :cond_0

    .line 318
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->interrupt()V

    :cond_0
    return-void
.end method


# virtual methods
.method public decodeFile(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V
    .locals 1

    .line 112
    new-instance v0, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {v0}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->decodeFile(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    return-void
.end method

.method public decodeFile(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeFileThread:Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

    if-nez v0, :cond_0

    .line 125
    invoke-direct {p0, p4}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setDecodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    .line 126
    invoke-direct {p0, p1, p2, p3}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->startDecodeFileThread(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    const/16 p1, -0x3eb

    .line 128
    const-string p2, "In process, please wait."

    invoke-interface {p4, p1, p2}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public encodeFile(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeFileThread:Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

    if-nez v0, :cond_0

    .line 93
    invoke-direct {p0, p3}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setEncodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    .line 94
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->startEncodeFileThread(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/16 p1, -0x3eb

    .line 96
    const-string p2, "In process, please wait."

    invoke-interface {p3, p1, p2}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isDecodeStream()Z
    .locals 2

    .line 80
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->getAudioStreamState(J)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isEncodeStream()Z
    .locals 2

    .line 188
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->getEncodeStreamState(J)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method synthetic lambda$addEncodeStreamData$3$com-jieli-jl_audio_decode-opus-OpusManager(J)V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->getId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 352
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    .line 353
    invoke-direct {p0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setEncodeStreamCb(Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$addStreamData$2$com-jieli-jl_audio_decode-opus-OpusManager(J)V
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mAddStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->getId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 329
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mAddStreamDataThread:Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;

    .line 330
    invoke-direct {p0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setDecodeStreamCb(Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$startDecodeFileThread$0$com-jieli-jl_audio_decode-opus-OpusManager(J)V
    .locals 2

    .line 287
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeFileThread:Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;->getId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 288
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeFileThread:Lcom/jieli/jl_audio_decode/tool/DecodeFileThread;

    .line 289
    invoke-direct {p0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setDecodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$startEncodeFileThread$1$com-jieli-jl_audio_decode-opus-OpusManager(J)V
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeFileThread:Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;->getId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 308
    iput-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeFileThread:Lcom/jieli/jl_audio_decode/tool/EncodeFileThread;

    .line 309
    invoke-direct {p0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setEncodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    :cond_0
    return-void
.end method

.method protected nativeAddAudioStream(I[B)Z
    .locals 2

    if-nez p1, :cond_0

    .line 255
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, p2, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->savePcmStream([BJ)Z

    move-result p1

    return p1

    .line 257
    :cond_0
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, p2, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->saveAudioStream([BJ)Z

    move-result p1

    return p1
.end method

.method protected nativeDecodeFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 233
    new-instance v0, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {v0}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->nativeDecodeFile(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;)I

    move-result p1

    return p1
.end method

.method protected nativeDecodeFile(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;)I
    .locals 6

    if-nez p3, :cond_0

    .line 238
    new-instance p3, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {p3}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    :cond_0
    move-object v5, p3

    .line 239
    iget-wide v3, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->decodeAudioFile(Ljava/lang/String;Ljava/lang/String;JLcom/jieli/jl_audio_decode/opus/model/OpusOption;)I

    move-result p1

    return p1
.end method

.method protected nativeDecodeStream(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 245
    new-instance v0, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {v0}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->nativeDecodeStream(ILcom/jieli/jl_audio_decode/opus/model/OpusOption;)V

    return-void
.end method

.method protected nativeDecodeStream(ILcom/jieli/jl_audio_decode/opus/model/OpusOption;)V
    .locals 2

    .line 249
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->decodeAudioStream(IJLcom/jieli/jl_audio_decode/opus/model/OpusOption;)V

    return-void
.end method

.method protected nativeEncodeFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 227
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->encodeOpusFile(Ljava/lang/String;Ljava/lang/String;J)I

    move-result p1

    return p1
.end method

.method protected nativeGetAudioStreamState()I
    .locals 2

    .line 263
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->getAudioStreamState(J)I

    move-result v0

    return v0
.end method

.method protected onDecodeStreamReceive(I[B)V
    .locals 0

    .line 435
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    if-nez p1, :cond_0

    return-void

    .line 436
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    invoke-interface {p1, p2}, Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;->onDecodeStream([B)V

    return-void
.end method

.method protected onEncodeStreamReceive(I[B)V
    .locals 0

    .line 440
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    if-nez p1, :cond_0

    return-void

    .line 441
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    invoke-interface {p1, p2}, Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;->onEncodeStream([B)V

    return-void
.end method

.method protected onStateCallback(IIILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_f

    if-eq p1, v0, :cond_a

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto/16 :goto_0

    .line 417
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    goto/16 :goto_0

    .line 426
    :cond_2
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    invoke-interface {p1, p3, p4}, Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;->onError(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 423
    :cond_3
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    invoke-interface {p1}, Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;->onStart()V

    goto/16 :goto_0

    .line 420
    :cond_4
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;

    invoke-interface {p1, p4}, Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;->onComplete(Ljava/lang/String;)V

    goto :goto_0

    .line 402
    :cond_5
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    if-nez p1, :cond_6

    return-void

    :cond_6
    if-eqz p2, :cond_9

    if-eq p2, v1, :cond_8

    if-eq p2, v0, :cond_7

    goto :goto_0

    .line 411
    :cond_7
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    invoke-interface {p1, p3, p4}, Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 408
    :cond_8
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    invoke-interface {p1}, Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;->onStart()V

    goto :goto_0

    .line 405
    :cond_9
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStreamCb:Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;

    invoke-interface {p1, p4}, Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;->onComplete(Ljava/lang/String;)V

    goto :goto_0

    .line 387
    :cond_a
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    if-nez p1, :cond_b

    return-void

    :cond_b
    if-eqz p2, :cond_e

    if-eq p2, v1, :cond_d

    if-eq p2, v0, :cond_c

    goto :goto_0

    .line 396
    :cond_c
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    invoke-interface {p1, p3, p4}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 393
    :cond_d
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    invoke-interface {p1}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onStart()V

    goto :goto_0

    .line 390
    :cond_e
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mEncodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    invoke-interface {p1, p4}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onComplete(Ljava/lang/String;)V

    goto :goto_0

    .line 372
    :cond_f
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    if-nez p1, :cond_10

    return-void

    :cond_10
    if-eqz p2, :cond_13

    if-eq p2, v1, :cond_12

    if-eq p2, v0, :cond_11

    goto :goto_0

    .line 381
    :cond_11
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    invoke-interface {p1, p3, p4}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 378
    :cond_12
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    invoke-interface {p1}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onStart()V

    goto :goto_0

    .line 375
    :cond_13
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->mDecodeStateCb:Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    invoke-interface {p1, p4}, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;->onComplete(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 54
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isDecodeStream()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopDecodeStream()V

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isEncodeStream()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopEncodeStream()V

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopDecodeFileThread()V

    .line 61
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopEncodeFileThread()V

    .line 62
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopAddDataThread()V

    .line 63
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopAddEncodeDataThread()V

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setDecodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    .line 65
    invoke-direct {p0, v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setDecodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    .line 66
    invoke-direct {p0, v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setDecodeStateCb(Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    .line 67
    invoke-direct {p0, v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setEncodeStreamCb(Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;)V

    .line 68
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->nativeDestroy(J)I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    .line 69
    iput-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    :cond_2
    return-void
.end method

.method public startDecodeStream(Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;)V
    .locals 1

    .line 142
    new-instance v0, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {v0}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->startDecodeStream(Lcom/jieli/jl_audio_decode/opus/model/OpusOption;Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;)V

    return-void
.end method

.method public startDecodeStream(Lcom/jieli/jl_audio_decode/opus/model/OpusOption;Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;)V
    .locals 1

    .line 152
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isDecodeStream()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    invoke-direct {p0, p2}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setDecodeStreamCb(Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;)V

    const/4 p2, 0x1

    .line 154
    invoke-virtual {p0, p2, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->nativeDecodeStream(ILcom/jieli/jl_audio_decode/opus/model/OpusOption;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, -0x3eb

    .line 156
    const-string v0, "Decoding Stream is working, please don\'t open again."

    invoke-interface {p2, p1, v0}, Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startEncodeStream(Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;)V
    .locals 2

    .line 197
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isEncodeStream()Z

    move-result v0

    if-nez v0, :cond_0

    .line 198
    invoke-direct {p0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->setEncodeStreamCb(Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;)V

    const/4 p1, 0x1

    .line 199
    iget-wide v0, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, p1, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->encodeOpusStream(IJ)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, -0x3eb

    .line 201
    const-string v1, "Encoding Stream is working, please don\'t open again."

    invoke-interface {p1, v0, v1}, Lcom/jieli/jl_audio_decode/callback/OnEncodeStreamCallback;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopDecodeStream()V
    .locals 2

    .line 165
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isDecodeStream()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    new-instance v0, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {v0}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->nativeDecodeStream(ILcom/jieli/jl_audio_decode/opus/model/OpusOption;)V

    :cond_0
    return-void
.end method

.method public stopEncodeStream()V
    .locals 3

    .line 209
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isEncodeStream()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 210
    iget-wide v1, p0, Lcom/jieli/jl_audio_decode/opus/OpusManager;->managerAddr:J

    invoke-direct {p0, v0, v1, v2}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->encodeOpusStream(IJ)V

    :cond_0
    return-void
.end method

.method public writeAudioStream([B)V
    .locals 1

    .line 177
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isDecodeStream()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    invoke-direct {p0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->addStreamData([B)V

    :cond_0
    return-void
.end method

.method public writeEncodeStream([B)V
    .locals 1

    .line 220
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->isEncodeStream()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    invoke-direct {p0, p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->addEncodeStreamData([B)V

    :cond_0
    return-void
.end method
