.class public final Lcom/glasssutdio/wear/stabilization/VideoEncoder;
.super Ljava/lang/Object;
.source "VideoEncoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0007H\u0002J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0017J\u0010\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0007H\u0002J\u0006\u0010\u001e\u001a\u00020\u0017R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/stabilization/VideoEncoder;",
        "",
        "width",
        "",
        "height",
        "frameRate",
        "outputFile",
        "",
        "(IIILjava/lang/String;)V",
        "isMuxerStarted",
        "",
        "logger",
        "Ljava/util/logging/Logger;",
        "kotlin.jvm.PlatformType",
        "mediaCodec",
        "Landroid/media/MediaCodec;",
        "mediaMuxer",
        "Landroid/media/MediaMuxer;",
        "trackIndex",
        "createVideoFormat",
        "Landroid/media/MediaFormat;",
        "mimeType",
        "encodeFrame",
        "",
        "yuvData",
        "",
        "presentationTimeUs",
        "",
        "init",
        "isCodecSupported",
        "release",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final frameRate:I

.field private final height:I

.field private isMuxerStarted:Z

.field private final logger:Ljava/util/logging/Logger;

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private final outputFile:Ljava/lang/String;

.field private trackIndex:I

.field private final width:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    const-string v0, "outputFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->width:I

    .line 14
    iput p2, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->height:I

    .line 15
    iput p3, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->frameRate:I

    .line 16
    iput-object p4, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->outputFile:Ljava/lang/String;

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->trackIndex:I

    .line 22
    const-class p1, Lcom/glasssutdio/wear/stabilization/VideoEncoder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method private final createVideoFormat(Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 2

    .line 61
    iget v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->width:I

    iget v1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->height:I

    invoke-static {p1, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "createVideoFormat(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final isCodecSupported(Ljava/lang/String;)Z
    .locals 9

    .line 45
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 46
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    .line 48
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 49
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    .line 51
    invoke-static {v8, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    return v1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final encodeFrame([BJ)V
    .locals 11

    const-string v0, "yuvData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mediaCodec"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-wide/16 v9, 0x2710

    .line 70
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_3

    .line 72
    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 73
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    if-eqz v2, :cond_2

    .line 77
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 83
    :cond_2
    array-length v5, p1

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move-wide v6, p2

    .line 80
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 90
    :cond_3
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 91
    invoke-virtual {v0, p1, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2

    :goto_0
    if-ltz p2, :cond_7

    .line 93
    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 95
    iget-object v2, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-nez v2, :cond_4

    const-string v2, "mediaMuxer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 96
    :cond_4
    iget-boolean v3, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->isMuxerStarted:Z

    if-nez v3, :cond_5

    .line 98
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->trackIndex:I

    .line 99
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    const/4 v3, 0x1

    .line 100
    iput-boolean v3, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->isMuxerStarted:Z

    .line 103
    :cond_5
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 105
    iget v3, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->trackIndex:I

    invoke-virtual {v2, v3, p3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_6
    const/4 p3, 0x0

    .line 108
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const-wide/16 p2, 0x0

    .line 109
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 113
    iget-object p2, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->logger:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "\u7f16\u7801\u5e27\u65f6\u51fa\u9519"

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p2, p3, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final init()V
    .locals 4

    .line 26
    const-string v0, "video/avc"

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->isCodecSupported(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 27
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "\u8bbe\u5907\u4e0d\u652f\u6301 video/avc \u7f16\u89e3\u7801\u5668"

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_0
    :try_start_0
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->createVideoFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v1

    .line 32
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v2, "createEncoderByType(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 34
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 32
    iput-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 36
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->outputFile:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    iget-object v1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "\u7f16\u7801\u5668\u914d\u7f6e\u53c2\u6570\u4e0d\u652f\u6301"

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 38
    iget-object v1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "\u521d\u59cb\u5316\u7f16\u7801\u5668\u6216\u590d\u7528\u5668\u65f6\u51fa\u9519"

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final release()V
    .locals 4

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mediaCodec"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 121
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "mediaMuxer"

    if-nez v0, :cond_2

    :try_start_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 122
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 124
    iget-object v1, p0, Lcom/glasssutdio/wear/stabilization/VideoEncoder;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "\u91ca\u653e\u8d44\u6e90\u65f6\u51fa\u9519"

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
