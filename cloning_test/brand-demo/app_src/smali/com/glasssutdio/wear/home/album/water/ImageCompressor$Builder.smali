.class public final Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;
.super Ljava/lang/Object;
.source "ImageCompressor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/album/water/ImageCompressor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0016\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\tJ\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;",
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
        "build",
        "Lcom/glasssutdio/wear/home/album/water/ImageCompressor;",
        "setMaxSize",
        "width",
        "height",
        "setOutputDir",
        "name",
        "setQuality",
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
.field private final context:Landroid/content/Context;

.field private maxHeight:I

.field private maxWidth:I

.field private outputDirName:Ljava/lang/String;

.field private quality:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->context:Landroid/content/Context;

    const/16 p1, 0x438

    .line 34
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxWidth:I

    .line 35
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxHeight:I

    const/16 p1, 0x55

    .line 36
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->quality:I

    .line 37
    const-string p1, "Compressed"

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->outputDirName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/home/album/water/ImageCompressor;
    .locals 3

    .line 58
    new-instance v0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    iget v1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxWidth:I

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->access$setMaxWidth$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;I)V

    .line 60
    iget v1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxHeight:I

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->access$setMaxHeight$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;I)V

    .line 61
    iget v1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->quality:I

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->access$setQuality$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;I)V

    .line 62
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->outputDirName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/album/water/ImageCompressor;->access$setOutputDirName$p(Lcom/glasssutdio/wear/home/album/water/ImageCompressor;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setMaxSize(II)Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;
    .locals 0

    .line 39
    move-object p1, p0

    check-cast p1, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;

    .line 40
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getCamera8Mp()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x1440

    .line 41
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxWidth:I

    const/16 p1, 0xfb2

    .line 42
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxHeight:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x19a0

    .line 44
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxWidth:I

    const/16 p1, 0x13c2

    .line 45
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->maxHeight:I

    :goto_0
    return-object p0
.end method

.method public final setOutputDir(Ljava/lang/String;)Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;

    .line 54
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->outputDirName:Ljava/lang/String;

    return-object p0
.end method

.method public final setQuality(I)Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;
    .locals 2

    .line 49
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;

    const/4 v0, 0x1

    const/16 v1, 0x64

    .line 50
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/ImageCompressor$Builder;->quality:I

    return-object p0
.end method
