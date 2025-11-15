.class public final Lcom/glasssutdio/wear/home/album/water/ImageCompressor;
.super Ljava/lang/Object;
.source "ImageCompressor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;,
        Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Companion;,
        Lcom/glasssutdio/wear/home/album/water/ImageCompressor$CompressCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageCompressor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageCompressor.kt\ncom/glasssutdio/wear/home/album/water/ImageCompressor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n1#2:151\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0003\u001c\u001d\u001eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J$\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\tJ\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\tH\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u000c\u0010\u0017\u001a\u00020\u0018*\u00020\u0010H\u0002J\u0014\u0010\u0019\u001a\u00020\u0010*\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0010H\u0002J\u000c\u0010\u001b\u001a\u00020\u0012*\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/water/ImageCompressor;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "maxHeight",
        "",
        "maxWidth",
        "outputDirName",
        "",
        "quality",
        "calculateTargetSize",
        "Lkotlin/Pair;",
        "originalWidth",
        "originalHeight",
        "compressBitmap",
        "Ljava/io/File;",
        "sourceBitmap",
        "Landroid/graphics/Bitmap;",
        "distName",
        "createOutputFile",
        "name",
        "getOutputDir",
        "clearExifData",
        "",
        "compressToFile",
        "outputFile",
        "scaleToMaxSize",
        "Builder",
        "Companion",
        "CompressCallback",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Companion;

.field private static final DEFAULT_DIR_NAME:Ljava/lang/String; = "Compressed"

.field private static final DEFAULT_MAX_SIZE:I = 0x438

.field private static final DEFAULT_QUALITY:I = 0x55


# instance fields
.field private final context:Landroid/content/Context;

.field private maxHeight:I

.field private maxWidth:I

.field private outputDirName:Ljava/lang/String;

.field private quality:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->Companion:Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->context:Landroid/content/Context;

    const/16 p1, 0x438

    .line 28
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxWidth:I

    .line 29
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxHeight:I

    const/16 p1, 0x55

    .line 30
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->quality:I

    .line 31
    const-string p1, "Compressed"

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->outputDirName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$setMaxHeight$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxHeight:I

    return-void
.end method

.method public static final synthetic access$setMaxWidth$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxWidth:I

    return-void
.end method

.method public static final synthetic access$setOutputDirName$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->outputDirName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setQuality$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->quality:I

    return-void
.end method

.method private final calculateTargetSize(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    if-le p1, p2, :cond_0

    .line 134
    iget p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxWidth:I

    int-to-float p2, p1

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxHeight:I

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 139
    :cond_0
    iget p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxHeight:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 140
    iget p2, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxWidth:I

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->maxHeight:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final clearExifData(Ljava/io/File;)V
    .locals 2

    .line 122
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v0, p1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/File;)V

    .line 123
    const-string p1, "GPSLatitude"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    const-string p1, "GPSLongitude"

    invoke-virtual {v0, p1, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0}, Landroidx/exifinterface/media/ExifInterface;->saveAttributes()V

    return-void
.end method

.method private final compressToFile(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/io/File;
    .locals 5

    .line 111
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/io/FileOutputStream;

    .line 112
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget v3, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->quality:I

    move-object v4, v1

    check-cast v4, Ljava/io/OutputStream;

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 115
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 116
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 111
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2

    .line 113
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Bitmap compression failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 111
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final createOutputFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 102
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->getOutputDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 103
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 104
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->getOutputDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create output file"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getOutputDir()Ljava/io/File;
    .locals 2

    .line 146
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->outputDirName:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method private final scaleToMaxSize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->calculateTargetSize(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v0, :cond_0

    return-object p1

    :cond_0
    int-to-float v1, v1

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, 0x1

    .line 90
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createScaledBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final compressBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->scaleToMaxSize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 76
    invoke-direct {p0, p2}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->createOutputFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->compressToFile(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->clearExifData(Ljava/io/File;)V

    return-object p1
.end method
