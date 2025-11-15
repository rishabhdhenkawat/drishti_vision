.class public final Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "ShowMediaDetailActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShowMediaDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowMediaDetailActivity.kt\ncom/glasssutdio/wear/home/album/ShowMediaDetailActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,616:1\n54#2,3:617\n1#3:620\n*S KotlinDebug\n*F\n+ 1 ShowMediaDetailActivity.kt\ncom/glasssutdio/wear/home/album/ShowMediaDetailActivity\n*L\n70#1:617,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020(H\u0002J\u000e\u0010)\u001a\u00020*2\u0006\u0010$\u001a\u00020%J\u0018\u0010+\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020#H\u0003J\u0012\u0010.\u001a\u00020\u001c2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0014J\u0008\u00101\u001a\u00020\u001cH\u0014J\u0010\u00102\u001a\u00020\u001c2\u0006\u00103\u001a\u000204H\u0017J\u0010\u00105\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u0016H\u0016J\u0008\u00107\u001a\u00020\u001cH\u0014J\u0018\u00108\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%2\u0006\u00109\u001a\u00020(H\u0002J\u0018\u0010:\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%2\u0006\u0010;\u001a\u00020(H\u0002J\u0010\u0010<\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020#H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;",
        "()V",
        "adapter",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter;",
        "albumViewModel",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "getAlbumViewModel",
        "()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "albumViewModel$delegate",
        "Lkotlin/Lazy;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;",
        "currentPosition",
        "",
        "fileSize",
        "glassAlbumEntity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "index",
        "Ljava/lang/Integer;",
        "isPhotoViewScaling",
        "",
        "isScrolling",
        "pageChangeCallback",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "userLike",
        "copyFile",
        "",
        "inputStream",
        "Ljava/io/InputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "deleteMedia",
        "getAppName",
        "",
        "context",
        "Landroid/content/Context;",
        "getMimeType",
        "file",
        "Ljava/io/File;",
        "getSystemMemoryInfo",
        "",
        "initViews",
        "refreshType",
        "name",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onPhotoViewScaling",
        "isScaling",
        "onStop",
        "saveFileToAppGalleryFolder",
        "sourceFile",
        "savePcmAsWavAndAddToMediaStore",
        "pcmFile",
        "shareToSystem",
        "imagePath",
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
.field private adapter:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

.field private final albumViewModel$delegate:Lkotlin/Lazy;

.field private binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

.field private currentPosition:I

.field private fileSize:I

.field private glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field private index:Ljava/lang/Integer;

.field private isPhotoViewScaling:Z

.field private isScrolling:Z

.field private pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private userLike:Z


# direct methods
.method public static synthetic $r8$lambda$4ccfOYxLhD18VkB28ZHNklliqco(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->initViews$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kV0FmwU3uHpXWVO3_RGVQAtxBPE(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->savePcmAsWavAndAddToMediaStore$lambda$14$lambda$13(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uEC1GIMOYZ6dgHg_a7eqGColPoc(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->initViews$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 68
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 70
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 619
    new-instance v1, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->albumViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->index:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$deleteMedia(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->deleteMedia()V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    return-object p0
.end method

.method public static final synthetic access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-object p0
.end method

.method public static final synthetic access$getIndex$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Ljava/lang/Integer;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->index:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getPageChangeCallback$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-object p0
.end method

.method public static final synthetic access$saveFileToAppGalleryFolder(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$setCurrentPosition$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->currentPosition:I

    return-void
.end method

.method public static final synthetic access$setGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-void
.end method

.method public static final synthetic access$setScrolling$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Z)V
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->isScrolling:Z

    return-void
.end method

.method public static final synthetic access$shareToSystem(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->shareToSystem(Ljava/lang/String;)V

    return-void
.end method

.method private final copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x400

    .line 482
    new-array v0, v0, [B

    .line 484
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 485
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final deleteMedia()V
    .locals 3

    .line 298
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;-><init>()V

    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_15:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 299
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 300
    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_9:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 301
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_cancel:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;

    move-result-object v0

    .line 303
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "showRestFactoryDialog"

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 304
    new-instance v1, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->albumViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    return-object v0
.end method

.method private final getAppName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 490
    sget v0, Lcom/glasssutdio/wear/R$string;->app_name:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getMimeType(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 574
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 575
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "pcm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 579
    :cond_0
    const-string p1, "audio/*"

    goto :goto_1

    .line 576
    :sswitch_3
    const-string v0, "mov"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v0, "bmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 577
    :cond_1
    const-string p1, "image/*"

    goto :goto_1

    .line 576
    :sswitch_9
    const-string v0, "avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 578
    :cond_2
    const-string p1, "video/*"

    goto :goto_1

    .line 580
    :goto_0
    const-string p1, "*/*"

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x17ad4 -> :sswitch_9
        0x17d85 -> :sswitch_8
        0x18fc4 -> :sswitch_7
        0x19be1 -> :sswitch_6
        0x1a698 -> :sswitch_5
        0x1a6f1 -> :sswitch_4
        0x1a714 -> :sswitch_3
        0x1b0da -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method

.method private final initViews(ILjava/lang/String;)V
    .locals 5

    .line 91
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "file_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    .line 95
    :goto_1
    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getIndexByFileName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->index:Ljava/lang/Integer;

    .line 97
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->fileSize:I

    .line 98
    new-instance p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailData()Ljava/util/List;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;

    invoke-direct {p1, p2, v0, v3}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    .line 99
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    const-string p2, "binding"

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    .line 100
    :cond_2
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    if-nez v3, :cond_3

    const-string v3, "adapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 105
    new-instance v0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 146
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 149
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->index:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 150
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->index:Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 152
    :cond_4
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;)V

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p1, 0x5

    .line 163
    new-array p1, p1, [Landroid/view/View;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    if-nez v0, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvSave:Landroid/widget/TextView;

    aput-object v0, p1, v3

    .line 164
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    if-nez v0, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvShare:Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v0, p1, v3

    .line 165
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    if-nez v0, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvDelete:Landroid/widget/TextView;

    aput-object v0, p1, v2

    .line 166
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    if-nez v0, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvLike:Landroid/widget/TextView;

    const/4 v2, 0x3

    aput-object v0, p1, v2

    .line 167
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    if-nez v0, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, v0

    :goto_2
    iget-object p2, v1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvEdit:Landroid/widget/TextView;

    const/4 v0, 0x4

    aput-object p2, p1, v0

    .line 162
    new-instance p2, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;

    invoke-direct {p2, p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$2;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->setOnClickListener([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final initViews$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-boolean p0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->isPhotoViewScaling:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 156
    :cond_0
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p3}, Landroidx/viewpager2/widget/ViewPager2;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 332
    invoke-direct/range {p0 .. p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 333
    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 334
    const-string v5, "audio/"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    const-string v10, "getString(...)"

    const/16 v11, 0x2f

    if-eqz v5, :cond_0

    .line 335
    invoke-direct/range {p0 .. p2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->savePcmAsWavAndAddToMediaStore(Landroid/content/Context;Ljava/io/File;)V

    .line 337
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_10_2:I

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 336
    invoke-virtual {v1, v0, v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 339
    invoke-static {v0, v6, v9, v8}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto/16 :goto_3

    .line 341
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    const-string v13, "\u6587\u4ef6\u4fdd\u5b58\u5931\u8d25"

    const-string v14, "\u4e0d\u652f\u6301\u7684\u6587\u4ef6\u7c7b\u578b"

    const-string v15, "video/"

    const-string v9, "image/"

    if-lt v5, v12, :cond_4

    .line 344
    invoke-static {v4, v9, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    const-string v9, "relative_path"

    const-string v12, "mime_type"

    const-string v6, "_display_name"

    if-eqz v5, :cond_1

    .line 345
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 346
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    invoke-virtual {v5, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 348
    invoke-virtual {v5, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 356
    invoke-static {v4, v15, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 357
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 358
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {v5, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 360
    invoke-virtual {v5, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 343
    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    .line 374
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 375
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 377
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 378
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, v4

    check-cast v2, Ljava/io/FileInputStream;

    .line 379
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, v3

    check-cast v0, Ljava/io/OutputStream;

    .line 380
    check-cast v2, Ljava/io/InputStream;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 381
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    :try_start_3
    invoke-static {v3, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_5
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 378
    :cond_2
    :goto_1
    :try_start_6
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 383
    const-string v0, "\u6587\u4ef6\u4fdd\u5b58\u6210\u529f"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 384
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_10:I

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v8}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 378
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_8
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 387
    invoke-static {v13}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 369
    :cond_3
    check-cast v14, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-static {v0, v14, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    move v5, v6

    .line 394
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 392
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_5

    .line 397
    const-string v0, "\u7f3a\u5c11\u5199\u5165\u5916\u90e8\u5b58\u50a8\u6743\u9650"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 403
    :cond_5
    invoke-static {v4, v9, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 404
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    goto :goto_2

    .line 407
    :cond_6
    invoke-static {v4, v15, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 408
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 417
    :goto_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 418
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    .line 419
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 421
    :cond_7
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 422
    :try_start_9
    new-instance v4, Ljava/io/FileInputStream;

    .line 423
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    move-object v2, v4

    check-cast v2, Ljava/io/FileInputStream;

    .line 424
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    move-object v6, v5

    check-cast v6, Ljava/io/FileOutputStream;

    .line 425
    check-cast v2, Ljava/io/InputStream;

    check-cast v6, Ljava/io/OutputStream;

    invoke-direct {v1, v2, v6}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 426
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 424
    :try_start_c
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 427
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 423
    :try_start_d
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 430
    new-instance v2, Landroid/content/Intent;

    .line 431
    const-string v4, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 432
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 430
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 429
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 435
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_10:I

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v8}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, v0

    .line 424
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_f
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    .line 423
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_11
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 438
    invoke-static {v13}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    .line 412
    :cond_9
    invoke-static {v14}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final savePcmAsWavAndAddToMediaStore(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    .line 445
    invoke-static {p2}, Lcom/glasssutdio/wear/home/album/update/PcmToMp3Kt;->convertPcmToWav(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    .line 446
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 448
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string v3, "audio/x-wav"

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    .line 449
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 450
    const-string v2, "_display_name"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    const-string v2, "mime_type"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 452
    const-string v2, "relative_path"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 458
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 461
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 462
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 463
    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p2, p1

    check-cast p2, Ljava/io/OutputStream;

    .line 464
    move-object v0, v1

    check-cast v0, Ljava/io/InputStream;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p2, v4, v2, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 463
    :try_start_2
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 466
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 468
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 474
    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v4

    .line 475
    new-array p2, v0, [Ljava/lang/String;

    aput-object v3, p2, v4

    new-instance v0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$$ExternalSyntheticLambda2;-><init>()V

    .line 472
    invoke-static {p1, v1, p2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final savePcmAsWavAndAddToMediaStore$lambda$14$lambda$13(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method private final shareToSystem(Ljava/lang/String;)V
    .locals 7

    .line 528
    const-string v0, ".provider"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 529
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 531
    :try_start_0
    invoke-direct {p0, v1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 533
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 534
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 532
    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 537
    const-string v3, "audio"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_0

    .line 539
    :try_start_1
    invoke-static {v1}, Lcom/glasssutdio/wear/home/album/update/PcmToMp3Kt;->convertPcmToWav(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 541
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    .line 542
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 543
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 540
    invoke-static {v3, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 546
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 549
    :cond_0
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 550
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 551
    const-string p1, "android.intent.extra.STREAM"

    move-object v1, v2

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 552
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 555
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v3, 0x10000

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const-string v3, "queryIntentActivities(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 560
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 561
    invoke-virtual {p0, v3, v2, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1

    .line 563
    :cond_1
    const-string p1, "\u5206\u4eab\u6587\u4ef6\u5230"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 565
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 566
    const-string p1, "\u83b7\u53d6\u6587\u4ef6 Uri \u5931\u8d25\uff0c\u65e0\u6cd5\u5206\u4eab\u6587\u4ef6"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_2

    .line 569
    :cond_2
    const-string p1, "\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u6ca1\u6709\u53ef\u5206\u4eab\u7684\u6587\u4ef6"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final getSystemMemoryInfo(Landroid/content/Context;)D
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    .line 597
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 598
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 600
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 82
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 83
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    if-nez p1, :cond_0

    .line 84
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->setContentView(Landroid/view/View;)V

    .line 85
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 86
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->initViews(ILjava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 606
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 608
    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 609
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->releaseAllResources()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 502
    :cond_0
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;

    if-eqz v0, :cond_2

    .line 504
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    if-eqz v0, :cond_3

    .line 505
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 506
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    if-nez p1, :cond_1

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->index:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->notifyItemChanged(I)V

    .line 507
    const-string p1, "opus \u8f6cpcm"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 510
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 514
    :cond_2
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_3

    .line 515
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result p1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_3

    .line 516
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->initViews(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPhotoViewScaling(Z)V
    .locals 0

    .line 524
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->isPhotoViewScaling:Z

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 586
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onStop()V

    .line 587
    sget-object v0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->StaticParam:Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$StaticParam;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$StaticParam;->isForeground()Z

    move-result v0

    if-nez v0, :cond_0

    .line 588
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getSystemMemoryInfo(Landroid/content/Context;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 589
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->finish()V

    :cond_0
    return-void
.end method
