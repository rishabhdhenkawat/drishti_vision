.class public final Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;
.super Ljava/lang/Object;
.source "YuvToMp4Encoder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYuvToMp4Encoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YuvToMp4Encoder.kt\ncom/glasssutdio/wear/stabilization/YuvToMp4Encoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u0006\u0010\"\u001a\u00020\u001dJ\u0006\u0010#\u001a\u00020\u001dJ\u0016\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;",
        "",
        "colorFormat",
        "",
        "audioFormat",
        "Landroid/media/MediaFormat;",
        "width",
        "height",
        "frameRate",
        "outputFile",
        "",
        "(ILandroid/media/MediaFormat;IIILjava/lang/String;)V",
        "getAudioFormat",
        "()Landroid/media/MediaFormat;",
        "setAudioFormat",
        "(Landroid/media/MediaFormat;)V",
        "audioTrackIndex",
        "getColorFormat",
        "()I",
        "setColorFormat",
        "(I)V",
        "isMuxerStarted",
        "",
        "mediaCodec",
        "Landroid/media/MediaCodec;",
        "mediaMuxer",
        "Landroid/media/MediaMuxer;",
        "trackIndex",
        "encodeFrame",
        "",
        "yuvData",
        "",
        "presentationTimeUs",
        "",
        "init",
        "release",
        "writeSampleData",
        "byteBuf",
        "Ljava/nio/ByteBuffer;",
        "bufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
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
.field private audioFormat:Landroid/media/MediaFormat;

.field private audioTrackIndex:I

.field private colorFormat:I

.field private final frameRate:I

.field private final height:I

.field private isMuxerStarted:Z

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private final outputFile:Ljava/lang/String;

.field private trackIndex:I

.field private final width:I


# direct methods
.method public constructor <init>(ILandroid/media/MediaFormat;IIILjava/lang/String;)V
    .locals 1

    const-string v0, "outputFile"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    .line 11
    iput-object p2, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioFormat:Landroid/media/MediaFormat;

    .line 12
    iput p3, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->width:I

    .line 13
    iput p4, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->height:I

    .line 14
    iput p5, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->frameRate:I

    .line 15
    iput-object p6, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->outputFile:Ljava/lang/String;

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->trackIndex:I

    .line 21
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioTrackIndex:I

    return-void
.end method


# virtual methods
.method public final encodeFrame([BJ)V
    .locals 11

    const-string v0, "yuvData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mediaCodec"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-wide/16 v9, 0x2710

    .line 58
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_3

    .line 60
    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 61
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    if-eqz v2, :cond_2

    .line 65
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 71
    :cond_2
    array-length v5, p1

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move-wide v6, p2

    .line 68
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 78
    :cond_3
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 79
    invoke-virtual {v0, p1, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2

    :goto_0
    if-ltz p2, :cond_8

    .line 81
    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 83
    iget-object v2, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-nez v2, :cond_4

    const-string v2, "mediaMuxer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 84
    :cond_4
    iget-boolean v3, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->isMuxerStarted:Z

    if-nez v3, :cond_6

    .line 86
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->trackIndex:I

    .line 87
    iget-object v3, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioFormat:Landroid/media/MediaFormat;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_1
    iput v3, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioTrackIndex:I

    .line 88
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    const/4 v3, 0x1

    .line 89
    iput-boolean v3, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->isMuxerStarted:Z

    .line 92
    :cond_6
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 94
    iget v3, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->trackIndex:I

    invoke-virtual {v2, v3, p3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_7
    const/4 p3, 0x0

    .line 97
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const-wide/16 p2, 0x0

    .line 98
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final getAudioFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final getColorFormat()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    return v0
.end method

.method public final init()V
    .locals 7

    .line 25
    const-string v0, "video/avc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const-string v2, "createEncoderByType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 26
    const-string v2, "mediaCodec"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Encoder support colorFormats: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "YUV"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    iget-object v1, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const-string v4, "colorFormats"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v1

    if-nez v1, :cond_1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Encoder unsupported color format: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0x7f420888

    .line 30
    iput v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    .line 34
    :cond_1
    iget v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->width:I

    .line 35
    iget v4, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->height:I

    .line 32
    invoke-static {v0, v1, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    .line 37
    iget v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    const-string v4, "color-format"

    invoke-virtual {v0, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    iget v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->width:I

    iget v6, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->height:I

    mul-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0xc

    const-string v6, "bitrate"

    invoke-virtual {v0, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    const-string v1, "frame-rate"

    iget v6, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->frameRate:I

    invoke-virtual {v0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    const-string v1, "i-frame-interval"

    const/16 v6, 0x1e

    invoke-virtual {v0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/4 v6, 0x1

    .line 43
    invoke-virtual {v1, v0, v3, v3, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 44
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "getInputFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Encoder input format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encoder final color format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->outputFile:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaMuxer:Landroid/media/MediaMuxer;

    return-void
.end method

.method public final release()V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaCodec:Landroid/media/MediaCodec;

    const-string v1, "mediaCodec"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 111
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 112
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaMuxer:Landroid/media/MediaMuxer;

    const-string v1, "mediaMuxer"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 113
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V

    return-void
.end method

.method public final setAudioFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioFormat:Landroid/media/MediaFormat;

    return-void
.end method

.method public final setColorFormat(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->colorFormat:I

    return-void
.end method

.method public final writeSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    const-string v0, "byteBuf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioTrackIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 105
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-nez v0, :cond_0

    const-string v0, "mediaMuxer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->audioTrackIndex:I

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1
    return-void
.end method
