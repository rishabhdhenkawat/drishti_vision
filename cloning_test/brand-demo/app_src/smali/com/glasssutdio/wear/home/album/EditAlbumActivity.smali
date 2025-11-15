.class public final Lcom/glasssutdio/wear/home/album/EditAlbumActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "EditAlbumActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditAlbumActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,657:1\n54#2,3:658\n1855#3,2:661\n1855#3,2:663\n1#4:665\n*S KotlinDebug\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity\n*L\n74#1:658,3\n242#1:661,2\n300#1:663,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u001a\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100 H\u0003J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u0011H\u0002J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020\u0019H\u0002J\u0012\u0010\'\u001a\u00020\u00192\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0014J\u0018\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020%H\u0002J\u0018\u0010.\u001a\u00020\u00192\u0006\u0010+\u001a\u00020,2\u0006\u0010/\u001a\u00020%H\u0002J\u0008\u00100\u001a\u00020\u0019H\u0003J\u0008\u00101\u001a\u00020\u0019H\u0002J\u0008\u00102\u001a\u00020\u0019H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/EditAlbumActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "adapter",
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;",
        "albumViewModel",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "getAlbumViewModel",
        "()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "albumViewModel$delegate",
        "Lkotlin/Lazy;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;",
        "inputType",
        "",
        "mapSelectMedia",
        "",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "shareLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "checkAllLiked",
        "",
        "copyFile",
        "",
        "inputStream",
        "Ljava/io/InputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "deleteMedia",
        "fetchWatermarkData",
        "Lkotlinx/coroutines/flow/Flow;",
        "getFileExtension",
        "fileName",
        "getMimeType",
        "file",
        "Ljava/io/File;",
        "initView",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "saveFileToAppGalleryFolder",
        "context",
        "Landroid/content/Context;",
        "sourceFile",
        "savePcmAsWavAndAddToMediaStore",
        "pcmFile",
        "saveToSystemAlbum",
        "shareToSystem",
        "updateSelectCount",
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
.field private adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

.field private final albumViewModel$delegate:Lkotlin/Lazy;

.field private binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

.field private inputType:I

.field private mapSelectMedia:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final shareLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$91gqoA_DddMCvYb49m02sEef4s4(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->shareLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TqvP0p_nnXE821lUxaJzLacNCiM(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->savePcmAsWavAndAddToMediaStore$lambda$18$lambda$17(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 74
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 660
    new-instance v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->albumViewModel$delegate:Lkotlin/Lazy;

    .line 77
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    .line 78
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->shareLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$checkAllLiked(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Z
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->checkAllLiked()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$deleteMedia(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->deleteMedia()V

    return-void
.end method

.method public static final synthetic access$fetchWatermarkData(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->fetchWatermarkData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    return-object p0
.end method

.method public static final synthetic access$getFileExtension(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getShareLauncher$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->shareLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$saveFileToAppGalleryFolder(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$saveToSystemAlbum(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->saveToSystemAlbum()V

    return-void
.end method

.method public static final synthetic access$shareToSystem(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->shareToSystem()V

    return-void
.end method

.method public static final synthetic access$updateSelectCount(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->updateSelectCount()V

    return-void
.end method

.method private final checkAllLiked()Z
    .locals 3

    .line 242
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 661
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 244
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getUserLike()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method private final copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x400

    .line 651
    new-array v0, v0, [B

    .line 653
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 654
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final deleteMedia()V
    .locals 3

    .line 282
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;-><init>()V

    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_15:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 283
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 284
    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_9:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 285
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_cancel:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;

    move-result-object v0

    .line 287
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "showRestFactoryDialog"

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 288
    new-instance v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final fetchWatermarkData()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation

    .line 344
    new-instance v0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method private final getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->albumViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    return-object v0
.end method

.method private final getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 476
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 477
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 478
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 480
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private final getMimeType(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 640
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 641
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

    .line 642
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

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

    :sswitch_3
    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 645
    :cond_0
    const-string p1, "audio/*"

    goto :goto_1

    .line 642
    :sswitch_5
    const-string v0, "jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 643
    :cond_1
    const-string p1, "image/*"

    goto :goto_1

    .line 642
    :sswitch_7
    const-string v0, "3gp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 644
    :cond_2
    const-string p1, "video/*"

    goto :goto_1

    .line 646
    :goto_0
    const-string p1, "application/octet-stream"

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xcc5c -> :sswitch_7
        0x18fc4 -> :sswitch_6
        0x19be1 -> :sswitch_5
        0x1a6f0 -> :sswitch_4
        0x1a6f1 -> :sswitch_3
        0x1b0da -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method

.method private final initView()V
    .locals 9

    .line 94
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "input_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->inputType:I

    .line 95
    new-instance v0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0, v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    const/4 v2, 0x1

    .line 96
    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->setEdit(Z)V

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    const-string v3, "binding"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 98
    :cond_1
    iget-object v4, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvTitle:Landroid/widget/TextView;

    const-string v5, "tvTitle"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 100
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getActivity()Landroid/app/Activity;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 101
    new-instance v5, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$1;

    invoke-direct {v5, v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$1;-><init>(Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;)V

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 113
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->rcvAlbumAll:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->rcvAlbumAll:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    const-string v5, "adapter"

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v4, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    check-cast v4, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->setOnItemClickListener(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;)V

    .line 130
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$2;

    invoke-direct {v5, p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$2;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v7, v5}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v4, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    iget v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->inputType:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v6, :cond_4

    goto :goto_1

    .line 153
    :cond_4
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initLikeData()V

    goto :goto_1

    .line 149
    :cond_5
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initRecordData()V

    goto :goto_1

    .line 145
    :cond_6
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initVideoData()V

    goto :goto_1

    .line 141
    :cond_7
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initImageData()V

    goto :goto_1

    .line 137
    :cond_8
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initAllData()V

    :goto_1
    const/4 v0, 0x7

    .line 161
    new-array v0, v0, [Landroid/view/View;

    iget-object v7, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v7, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_9
    iget-object v7, v7, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSave:Landroid/widget/TextView;

    const/4 v8, 0x0

    aput-object v7, v0, v8

    .line 162
    iget-object v7, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v7, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_a
    iget-object v7, v7, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvShare:Landroid/widget/TextView;

    aput-object v7, v0, v2

    .line 163
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_b
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvDelete:Landroid/widget/TextView;

    aput-object v2, v0, v5

    .line 164
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v2, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    aput-object v2, v0, v4

    .line 165
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v2, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_d
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvEdit:Landroid/widget/TextView;

    aput-object v2, v0, v6

    .line 166
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v2, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_e
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectSave:Landroid/widget/TextView;

    const/4 v4, 0x5

    aput-object v2, v0, v4

    .line 167
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v2, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v1, v2

    :goto_2
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectAll:Landroid/widget/TextView;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 160
    new-instance v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->setOnClickListener([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 235
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->updateSelectCount()V

    return-void
.end method

.method private final saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 484
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 485
    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 486
    const-string v5, "audio/"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 487
    invoke-direct/range {p0 .. p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->savePcmAsWavAndAddToMediaStore(Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_3

    .line 489
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    const-string v11, "getString(...)"

    const-string v12, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    const-string v13, "\u6587\u4ef6\u4fdd\u5b58\u5931\u8d25"

    const-string v14, "\u4e0d\u652f\u6301\u7684\u6587\u4ef6\u7c7b\u578b"

    const-string v15, "video/"

    const-string v10, "image/"

    if-lt v5, v9, :cond_4

    .line 492
    invoke-static {v4, v10, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x2f

    const-string v10, "relative_path"

    const-string v6, "mime_type"

    const-string v7, "_display_name"

    if-eqz v5, :cond_1

    .line 493
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 494
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v7, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 496
    invoke-virtual {v5, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v9, 0x2

    .line 504
    invoke-static {v4, v15, v5, v9, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 505
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 506
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v6, 0x2f

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 508
    invoke-virtual {v5, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 491
    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    .line 522
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 523
    invoke-virtual {v5, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 525
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 526
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, v4

    check-cast v2, Ljava/io/FileInputStream;

    .line 527
    invoke-virtual {v5, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v6, v5

    check-cast v6, Ljava/io/OutputStream;

    .line 528
    check-cast v2, Ljava/io/InputStream;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v6}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 529
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 527
    :try_start_3
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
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

    move-object v3, v0

    :try_start_5
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 526
    :cond_2
    :goto_1
    :try_start_6
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 531
    const-string v2, "\u6587\u4ef6\u4fdd\u5b58\u6210\u529f"

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->dismissLoadingDialog()V

    .line 534
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v12, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 533
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 539
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_10:I

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 526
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

    .line 541
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 542
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->dismissLoadingDialog()V

    .line 543
    invoke-static {v13}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 517
    :cond_3
    check-cast v14, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-static {v0, v14, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    move v5, v6

    .line 550
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 548
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_5

    .line 553
    const-string v0, "\u7f3a\u5c11\u5199\u5165\u5916\u90e8\u5b58\u50a8\u6743\u9650"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v6, 0x2

    .line 559
    invoke-static {v4, v10, v5, v6, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 560
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    goto :goto_2

    .line 563
    :cond_6
    invoke-static {v4, v15, v5, v6, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 564
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 573
    :goto_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 574
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    .line 575
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 577
    :cond_7
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 578
    :try_start_9
    new-instance v4, Ljava/io/FileInputStream;

    .line 579
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    move-object v2, v4

    check-cast v2, Ljava/io/FileInputStream;

    .line 580
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    move-object v6, v5

    check-cast v6, Ljava/io/FileOutputStream;

    .line 581
    check-cast v2, Ljava/io/InputStream;

    check-cast v6, Ljava/io/OutputStream;

    invoke-direct {v1, v2, v6}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 582
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 580
    :try_start_c
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 583
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 579
    :try_start_d
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 586
    new-instance v2, Landroid/content/Intent;

    .line 588
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 586
    invoke-direct {v2, v12, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 585
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 591
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_10:I

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 580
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

    .line 579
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

    .line 593
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->dismissLoadingDialog()V

    .line 595
    invoke-static {v13}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    .line 568
    :cond_9
    invoke-static {v14}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final savePcmAsWavAndAddToMediaStore(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    .line 602
    invoke-static {p2}, Lcom/glasssutdio/wear/home/album/update/PcmToMp3Kt;->convertPcmToWav(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    .line 603
    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 605
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string v3, "audio/x-wav"

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    .line 606
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 607
    const-string v2, "_display_name"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    const-string v2, "mime_type"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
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

    .line 609
    const-string v2, "relative_path"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 615
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 618
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 619
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 620
    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p2, p1

    check-cast p2, Ljava/io/OutputStream;

    .line 621
    move-object v0, v1

    check-cast v0, Ljava/io/InputStream;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p2, v4, v2, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 620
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

    .line 623
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 625
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 631
    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v4

    .line 632
    new-array p2, v0, [Ljava/lang/String;

    aput-object v3, p2, v4

    new-instance v0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 629
    invoke-static {p1, v1, p2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 636
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final savePcmAsWavAndAddToMediaStore$lambda$18$lambda$17(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method private final saveToSystemAlbum()V
    .locals 14

    .line 300
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "getString(...)"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 301
    sget-object v5, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureWatermark()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 302
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v5

    if-ne v5, v3, :cond_0

    .line 303
    new-instance v3, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/glasssutdio/wear/R$mipmap;->app_name_icon_black:I

    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setNameImage(Landroid/graphics/Bitmap;)V

    .line 305
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy.MM.dd  HH:mm:ss"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setDateTime(Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/glasssutdio/wear/R$mipmap;->ic_album_logo:I

    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setLogo(Landroid/graphics/Bitmap;)V

    .line 307
    sget v5, Lcom/glasssutdio/wear/R$string;->album_glass_32:I

    invoke-virtual {p0, v5}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setExtraText(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 311
    sget-object v4, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->INSTANCE:Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v1, v3}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->addBottomWatermark(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 312
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getDCIMFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 313
    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$saveToSystemAlbum$1$1;

    invoke-direct {v4, p0, v3, v1, v2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$saveToSystemAlbum$1$1;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 331
    :cond_0
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_0

    .line 334
    :cond_1
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_0

    .line 337
    :cond_2
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_10:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 338
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->finish()V

    return-void
.end method

.method private static final shareLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 80
    const-string p0, "\u7528\u6237\u53ef\u80fd\u5b8c\u6210\u4e86\u5206\u4eab\uff08\u4f46\u4e0d\u4fdd\u8bc1\uff09"

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 82
    :cond_0
    const-string p0, "\u7528\u6237\u53ef\u80fd\u53d6\u6d88\u4e86\u5206\u4eab"

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final shareToSystem()V
    .locals 9

    .line 397
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 398
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 399
    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateSelectCount()V
    .locals 6

    .line 252
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvTitle:Landroid/widget/TextView;

    .line 253
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v3, Lcom/glasssutdio/wear/R$string;->album_glass_18:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    .line 252
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 255
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 256
    :goto_0
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSave:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 257
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvShare:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 258
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 259
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvDelete:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_4

    .line 262
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-nez v4, :cond_3

    const-string v4, "adapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_5

    .line 263
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectAll:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->album_glass_19:I

    invoke-virtual {p0, v4}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 265
    :cond_5
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectAll:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->album_glass_16:I

    invoke-virtual {p0, v4}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    .line 268
    :goto_2
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->mapSelectMedia:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_8

    .line 269
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSave:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 270
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvShare:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    .line 272
    :cond_8
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSave:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 273
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvShare:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 275
    :goto_3
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 276
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvDelete:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 87
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    if-nez p1, :cond_0

    .line 89
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->setContentView(Landroid/view/View;)V

    .line 90
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->initView()V

    return-void
.end method
