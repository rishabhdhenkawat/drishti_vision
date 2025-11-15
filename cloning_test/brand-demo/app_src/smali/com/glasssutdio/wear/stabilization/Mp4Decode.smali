.class public final Lcom/glasssutdio/wear/stabilization/Mp4Decode;
.super Ljava/lang/Object;
.source "Mp4Decode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001,B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0006\u0010\u001f\u001a\u00020 J \u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020&H\u0007J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006H\u0002J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\nR\u001a\u0010\u0012\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0008\"\u0004\u0008\u0014\u0010\nR\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008\u0019\u0010\nR\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/glasssutdio/wear/stabilization/Mp4Decode;",
        "",
        "()V",
        "eisContext",
        "",
        "height",
        "",
        "getHeight",
        "()I",
        "setHeight",
        "(I)V",
        "mediaCodec",
        "Landroid/media/MediaCodec;",
        "mediaExtractor",
        "Landroid/media/MediaExtractor;",
        "outHeight",
        "getOutHeight",
        "setOutHeight",
        "outWidth",
        "getOutWidth",
        "setOutWidth",
        "outputArray",
        "",
        "width",
        "getWidth",
        "setWidth",
        "yuvToMp4Encoder",
        "Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;",
        "convertImageToYuv420ByteArray",
        "image",
        "Landroid/media/Image;",
        "eisInit",
        "",
        "eisYuv2Mp4",
        "inputFile",
        "Ljava/io/File;",
        "outputMp4",
        "callback",
        "Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;",
        "findAudioTrack",
        "extractor",
        "mapColorFormat",
        "colorFormat",
        "selectVideoTrack",
        "Mp4DecodeCallback",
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
.field private eisContext:J

.field private height:I

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaExtractor:Landroid/media/MediaExtractor;

.field private outHeight:I

.field private outWidth:I

.field private outputArray:[B

.field private width:I

.field private yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x780

    .line 31
    iput v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    const/16 v0, 0x438

    .line 32
    iput v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    const/16 v0, 0x600

    .line 33
    iput v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outWidth:I

    const/16 v0, 0x360

    .line 34
    iput v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outHeight:I

    return-void
.end method

.method private final convertImageToYuv420ByteArray(Landroid/media/Image;)[B
    .locals 9

    .line 343
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v0, 0x0

    .line 344
    aget-object v1, p1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x1

    .line 345
    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, 0x2

    .line 346
    aget-object v5, p1, v4

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 348
    iget v6, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    iget v7, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    mul-int/2addr v6, v7

    .line 349
    div-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v6

    new-array v7, v7, [B

    .line 350
    aget-object p1, p1, v2

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p1

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_0

    goto :goto_0

    .line 360
    :cond_0
    iget p1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    div-int/2addr p1, v4

    iget v2, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    mul-int/2addr p1, v2

    div-int/2addr p1, v4

    mul-int/2addr p1, v4

    .line 361
    invoke-virtual {v1, v7, v0, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 362
    invoke-virtual {v3, v7, v6, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 352
    :cond_1
    iget p1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    div-int/lit8 v2, p1, 0x2

    iget v8, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    mul-int/2addr v2, v8

    div-int/2addr v2, v4

    .line 353
    div-int/2addr p1, v4

    mul-int/2addr p1, v8

    div-int/2addr p1, v4

    .line 354
    invoke-virtual {v1, v7, v0, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 355
    invoke-virtual {v3, v7, v6, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v6, v2

    .line 356
    invoke-virtual {v5, v7, v6, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_0
    return-object v7
.end method

.method private final findAudioTrack(Landroid/media/MediaExtractor;)I
    .locals 7

    .line 309
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 310
    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "getTrackFormat(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 312
    const-string v6, "audio/"

    invoke-static {v3, v6, v1, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final mapColorFormat(I)I
    .locals 1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final selectVideoTrack(Landroid/media/MediaExtractor;)I
    .locals 7

    .line 329
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 330
    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "getTrackFormat(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 333
    const-string v6, "video/"

    invoke-static {v3, v6, v1, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 334
    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final eisInit()V
    .locals 12

    .line 44
    new-instance v0, Lcom/glasssutdio/wear/stabilization/AssetsUtils;

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/stabilization/AssetsUtils;-><init>(Landroid/content/Context;)V

    .line 45
    sget-object v1, Lcom/glasssutdio/wear/stabilization/AwEisCommonJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisCommonJni$Companion;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getDCIMFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/stabilization/AwEisCommonJni$Companion;->nativeInit(Ljava/lang/String;)V

    .line 46
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getCamera8Mp()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x640

    .line 47
    iput v1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    const/16 v1, 0x4b0

    .line 48
    iput v1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    const/16 v1, 0x500

    .line 49
    iput v1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outWidth:I

    const/16 v1, 0x3c0

    .line 50
    iput v1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outHeight:I

    .line 52
    :cond_0
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUseGyro()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 53
    const-string v1, "gyro/gyro.cfg"

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/stabilization/AssetsUtils;->useAssets(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 54
    const-string v2, "gyro/EISGyroData_run2.txt"

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/stabilization/AssetsUtils;->useAssets(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 55
    const-string v4, "gyro/EISVideoPts_run2.txt"

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/stabilization/AssetsUtils;->useAssets(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 58
    sget-object v4, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;

    .line 59
    iget v5, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    .line 60
    iget v6, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    .line 61
    iget v7, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outWidth:I

    .line 62
    iget v8, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outHeight:I

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual/range {v4 .. v11}, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;->nativeInit(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisContext:J

    goto :goto_0

    .line 68
    :cond_1
    const-string v1, "image/eis_img_license_20250611.lic"

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/stabilization/AssetsUtils;->useAssets(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 69
    sget-object v4, Lcom/glasssutdio/wear/stabilization/AwEisImgJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;

    iget v8, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    iget v9, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x78

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-virtual/range {v4 .. v10}, Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;->nativeInit(IDIILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisContext:J

    :goto_0
    return-void
.end method

.method public final eisYuv2Mp4(Ljava/io/File;Ljava/io/File;Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const-string v0, "getOutputFormat(...)"

    const-string v3, "color-format"

    const-string v4, "No video track found"

    const-string v5, "YUV"

    const-string v6, "Audio track found: "

    const-string v7, "inWidth: "

    const-string v8, "Decoder final color format: "

    const-string v9, "Decoder output format: "

    const-string v10, "mediaFormat: "

    const-string v11, "Decoder support colorFormats: "

    const-string v12, "inputFile"

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "outputMp4"

    move-object/from16 v14, p2

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "callback"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-wide v12, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisContext:J

    const-wide/16 v15, 0x0

    cmp-long v12, v12, v15

    if-eqz v12, :cond_36

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getName(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const-string v14, "getAbsolutePath(...)"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v12, v15}, Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;->eisStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget v12, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    .line 80
    iget v15, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    int-to-double v6, v12

    const-wide v18, 0x3fe999999999999aL    # 0.8

    mul-double v6, v6, v18

    double-to-int v6, v6

    move-object v12, v8

    int-to-double v7, v15

    mul-double v7, v7, v18

    double-to-int v7, v7

    mul-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x3

    .line 83
    div-int/lit8 v6, v6, 0x2

    new-array v6, v6, [B

    iput-object v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outputArray:[B

    .line 84
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    .line 85
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->createNewFile()Z

    .line 89
    :cond_0
    :try_start_0
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 92
    iget-object v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v7, "mediaExtractor"

    if-nez v6, :cond_1

    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1
    invoke-direct {v1, v6}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->selectVideoTrack(Landroid/media/MediaExtractor;)I

    move-result v6

    const/4 v15, -0x1

    if-ne v6, v15, :cond_2

    .line 94
    invoke-static/range {p2 .. p2}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->deleteFile(Ljava/io/File;)Z

    .line 95
    invoke-static {v4}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 98
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-interface {v2, v0, v3, v5, v4}, Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;->eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_2
    iget-object v4, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v4, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v4, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v6, "getTrackFormat(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const-string v6, "mime"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    .line 109
    :cond_4
    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v15

    const-string v8, "createDecoderByType(...)"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 110
    const-string v8, "mediaCodec"

    if-nez v15, :cond_5

    :try_start_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_5
    invoke-virtual {v15}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    .line 112
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v11}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v12

    const-string v12, "toString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const-string v11, "colorFormats"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x13

    invoke-static {v6, v11}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v6

    if-nez v6, :cond_6

    .line 114
    const-string v6, "Decoder unsupported color format: 19"

    invoke-static {v6}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const v11, 0x7f420888

    .line 117
    :cond_6
    invoke-virtual {v4, v3, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 119
    iget-object v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v6, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 120
    invoke-virtual {v6, v4, v11, v11, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 121
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    .line 123
    iget-object v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v6, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_8
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 127
    const-string v6, "width"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    .line 128
    const-string v9, "height"

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    .line 129
    const-string v12, "frame-rate"

    invoke-virtual {v4, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 132
    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v15, v17

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", inHeight: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", frameRate: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", colorFormat: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 130
    invoke-static {v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-double v11, v6

    mul-double v11, v11, v18

    double-to-int v6, v11

    int-to-double v11, v9

    mul-double v11, v11, v18

    double-to-int v9, v11

    mul-int v11, v6, v9

    mul-int/lit8 v11, v11, 0x3

    .line 136
    div-int/lit8 v11, v11, 0x2

    new-array v11, v11, [B

    iput-object v11, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outputArray:[B

    .line 140
    iget-object v11, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v11, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_9
    invoke-direct {v1, v11}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->findAudioTrack(Landroid/media/MediaExtractor;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_b

    .line 143
    iget-object v12, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v12, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_a
    invoke-virtual {v12, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    .line 144
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v10, v16

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    move-object/from16 v23, v12

    goto :goto_0

    :cond_b
    const/16 v23, 0x0

    .line 147
    :goto_0
    new-instance v10, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;

    .line 153
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v10

    move/from16 v22, v3

    move/from16 v24, v6

    move/from16 v25, v9

    move/from16 v26, v4

    move-object/from16 v27, v12

    .line 147
    invoke-direct/range {v21 .. v27}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;-><init>(ILandroid/media/MediaFormat;IIILjava/lang/String;)V

    iput-object v10, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;

    .line 155
    invoke-virtual {v10}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->init()V

    .line 158
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v6, 0x0

    .line 163
    :goto_1
    iget-object v9, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v9, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move v12, v11

    const/4 v9, 0x0

    goto :goto_2

    :cond_c
    move v12, v11

    :goto_2
    const-wide/16 v10, 0x2710

    invoke-virtual {v9, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_14

    .line 165
    iget-object v15, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v15, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v15, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    .line 166
    iget-object v10, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v10, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_e
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v15, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v23

    if-gez v23, :cond_10

    .line 168
    iget-object v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v6, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v20, 0x0

    goto :goto_3

    :cond_f
    move-object/from16 v20, v6

    :goto_3
    const-wide/16 v24, 0x0

    const/16 v26, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v9

    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v6, 0x1

    goto :goto_5

    .line 177
    :cond_10
    iget-object v10, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v10, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v20, 0x0

    goto :goto_4

    :cond_11
    move-object/from16 v20, v10

    .line 181
    :goto_4
    iget-object v10, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v10, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_12
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v24

    const/16 v26, 0x0

    const/16 v22, 0x0

    move/from16 v21, v9

    .line 177
    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 184
    iget-object v9, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v9, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_13
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 190
    :cond_14
    :goto_5
    const-string v9, "yuvToMp4Encoder"

    if-nez v6, :cond_27

    .line 192
    :try_start_3
    iget-object v10, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v10, :cond_15

    :try_start_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v15, v12

    const/4 v10, 0x0

    goto :goto_6

    :cond_15
    move v15, v12

    :goto_6
    const-wide/16 v11, 0x2710

    :try_start_5
    invoke-virtual {v10, v4, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v10

    const/4 v11, -0x2

    if-eq v10, v11, :cond_25

    const/4 v11, -0x1

    if-eq v10, v11, :cond_24

    if-ltz v10, :cond_23

    .line 207
    iget-object v12, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-nez v12, :cond_16

    :try_start_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v12, 0x0

    :cond_16
    :try_start_7
    invoke-virtual {v12, v10}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v12

    if-eqz v12, :cond_21

    .line 208
    invoke-virtual {v12}, Landroid/media/Image;->getFormat()I

    move-result v11

    move/from16 v18, v6

    const/16 v6, 0x23

    if-ne v11, v6, :cond_20

    .line 209
    invoke-direct {v1, v12}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->convertImageToYuv420ByteArray(Landroid/media/Image;)[B

    move-result-object v23

    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "colorFormat: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, ", yuvToMp4Encoder.colorFormat: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v11, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-nez v11, :cond_17

    :try_start_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const/4 v11, 0x0

    :cond_17
    :try_start_9
    invoke-virtual {v11}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->getColorFormat()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 211
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    sget-object v6, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUseGyro()Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const-string v11, "outputArray"

    if-eqz v6, :cond_1a

    .line 217
    :try_start_a
    sget-object v20, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;

    move-object/from16 v19, v7

    .line 218
    iget-wide v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisContext:J

    .line 220
    invoke-direct {v1, v3}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mapColorFormat(I)I

    move-result v24

    move/from16 v27, v15

    .line 221
    iget-object v15, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outputArray:[B

    if-nez v15, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v25, 0x0

    goto :goto_7

    :cond_18
    move-object/from16 v25, v15

    .line 222
    :goto_7
    iget-object v15, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;

    if-nez v15, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_19
    invoke-virtual {v15}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->getColorFormat()I

    move-result v15

    invoke-direct {v1, v15}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mapColorFormat(I)I

    move-result v26

    move-wide/from16 v21, v6

    .line 217
    invoke-virtual/range {v20 .. v26}, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;->nativeRun(J[BI[BI)I

    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_9

    :cond_1a
    move-object/from16 v19, v7

    move/from16 v27, v15

    .line 225
    :try_start_b
    sget-object v20, Lcom/glasssutdio/wear/stabilization/AwEisImgJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;

    .line 226
    iget-wide v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisContext:J

    .line 228
    invoke-direct {v1, v3}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mapColorFormat(I)I

    move-result v24

    .line 229
    iget-object v15, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outputArray:[B
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    if-nez v15, :cond_1b

    :try_start_c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    const/16 v25, 0x0

    goto :goto_8

    :cond_1b
    move-object/from16 v25, v15

    .line 230
    :goto_8
    :try_start_d
    iget-object v15, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    if-nez v15, :cond_1c

    :try_start_e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    const/4 v15, 0x0

    :cond_1c
    :try_start_f
    invoke-virtual {v15}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->getColorFormat()I

    move-result v15

    invoke-direct {v1, v15}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mapColorFormat(I)I

    move-result v26

    move-wide/from16 v21, v6

    .line 225
    invoke-virtual/range {v20 .. v26}, Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;->nativeRun(J[BI[BI)I

    move-result v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :goto_9
    if-eqz v6, :cond_1d

    .line 236
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    const-string v6, "No Support EIS"

    .line 235
    invoke-interface {v2, v0, v3, v5, v6}, Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;->eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    const/4 v15, 0x1

    goto/16 :goto_f

    .line 245
    :cond_1d
    :try_start_11
    iget-object v6, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    if-nez v6, :cond_1e

    :try_start_12
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    const/4 v6, 0x0

    .line 246
    :cond_1e
    :try_start_13
    iget-object v7, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outputArray:[B
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    if-nez v7, :cond_1f

    :try_start_14
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    move v11, v3

    const/4 v7, 0x0

    goto :goto_a

    :cond_1f
    move v11, v3

    .line 247
    :goto_a
    :try_start_15
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 245
    invoke-virtual {v6, v7, v2, v3}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->encodeFrame([BJ)V

    .line 249
    invoke-virtual {v12}, Landroid/media/Image;->close()V

    goto :goto_c

    :cond_20
    move v11, v3

    goto :goto_b

    :cond_21
    move v11, v3

    move/from16 v18, v6

    :goto_b
    move-object/from16 v19, v7

    move/from16 v27, v15

    .line 251
    :goto_c
    iget-object v2, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v2, :cond_22

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_22
    const/4 v3, 0x0

    invoke-virtual {v2, v10, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_d

    :cond_23
    move v11, v3

    move/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v27, v15

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no encode outputBufferId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :cond_24
    move v11, v3

    move/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v27, v15

    .line 196
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :cond_25
    move v11, v3

    move/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v27, v15

    .line 195
    iget-object v2, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v2, :cond_26

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_26
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Output format changed: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_e
    move-object/from16 v2, p3

    move v3, v11

    move/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v11, v27

    goto/16 :goto_1

    :cond_27
    move-object/from16 v19, v7

    move/from16 v27, v12

    const/4 v15, 0x0

    .line 258
    :goto_f
    iget-object v0, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_28

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move/from16 v2, v27

    const/4 v0, 0x0

    goto :goto_10

    :cond_28
    move/from16 v2, v27

    :goto_10
    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const/high16 v0, 0x100000

    .line 259
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 261
    :goto_11
    iget-object v2, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v2, :cond_29

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_29
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    if-ltz v2, :cond_2e

    .line 263
    iget-object v3, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v3, :cond_2a

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2a
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    iput-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 265
    iget-object v3, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v3, :cond_2b

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2b
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    iput v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 266
    iput v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x0

    .line 267
    iput v2, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 269
    iget-object v3, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;

    if-nez v3, :cond_2c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->writeSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 270
    iget-object v3, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v3, :cond_2d

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2d
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_11

    .line 273
    :cond_2e
    iget-object v0, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_2f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2f
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 274
    iget-object v0, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_30

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_30
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 275
    iget-object v0, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->mediaExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_31

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_31
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 276
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUseGyro()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 277
    sget-object v0, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;

    iget-wide v2, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisContext:J

    invoke-virtual {v0, v2, v3}, Lcom/glasssutdio/wear/stabilization/AwEisGyroJni$Companion;->nativeRelease(J)I

    goto :goto_12

    .line 279
    :cond_32
    sget-object v0, Lcom/glasssutdio/wear/stabilization/AwEisImgJni;->Companion:Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;

    iget-wide v2, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisContext:J

    invoke-virtual {v0, v2, v3}, Lcom/glasssutdio/wear/stabilization/AwEisImgJni$Companion;->nativeRelease(J)I

    :goto_12
    if-nez v15, :cond_33

    .line 282
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    move-object/from16 v4, p3

    :try_start_16
    invoke-interface {v4, v0, v2, v3}, Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;->eisEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_33
    move-object/from16 v4, p3

    .line 286
    :goto_13
    iget-object v0, v1, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->yuvToMp4Encoder:Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;

    if-nez v0, :cond_34

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_14

    :cond_34
    move-object v8, v0

    :goto_14
    invoke-virtual {v8}, Lcom/glasssutdio/wear/stabilization/YuvToMp4Encoder;->release()V

    .line 287
    const-string v0, "yuv eis release"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    move-object/from16 v4, p3

    goto :goto_15

    :catch_2
    move-exception v0

    move-object v4, v2

    .line 289
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    .line 292
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 291
    invoke-interface {v4, v2, v3, v5, v6}, Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;->eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    :cond_35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "YUVError decoding video"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_16

    .line 302
    :cond_36
    invoke-static/range {p2 .. p2}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->deleteFile(Ljava/io/File;)Z

    :goto_16
    return-void
.end method

.method public final getHeight()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    return v0
.end method

.method public final getOutHeight()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outHeight:I

    return v0
.end method

.method public final getOutWidth()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outWidth:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    return v0
.end method

.method public final setHeight(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->height:I

    return-void
.end method

.method public final setOutHeight(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outHeight:I

    return-void
.end method

.method public final setOutWidth(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->outWidth:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->width:I

    return-void
.end method
