.class public final Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;
.super Lcom/glasssutdio/wear/home/album/detail/MediaFragment;
.source "DetailImageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J$\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0013\u001a\u00020\nH\u0016J\u0008\u0010\u0014\u001a\u00020\nH\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;",
        "Lcom/glasssutdio/wear/home/album/detail/MediaFragment;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;",
        "glassAlbumEntity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "scaleListener",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "pause",
        "play",
        "release",
        "setup",
        "setupImageViw",
        "mediaItem",
        "Companion",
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
.field private static final ARG_MEDIA_ITEM:Ljava/lang/String; = "media_item"

.field public static final Companion:Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$Companion;


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;

.field private glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field private scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;


# direct methods
.method public static synthetic $r8$lambda$dXC3WVeJdWKbDzefIsiN9XQaob0(Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/graphics/RectF;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->setupImageViw$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/graphics/RectF;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->Companion:Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;-><init>()V

    return-void
.end method

.method private final setupImageViw(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 3

    .line 46
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;->showImageSrc:Lcom/glasssutdio/wear/all/view/photoview/PhotoView;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 50
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;->showImageSrc:Lcom/glasssutdio/wear/all/view/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->getAttacher()Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 51
    new-instance v0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnMatrixChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;)V

    .line 56
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final setupImageViw$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/graphics/RectF;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;

    if-nez p0, :cond_0

    const-string p0, "scaleListener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    xor-int/2addr p2, v0

    invoke-interface {p0, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;->onPhotoViewScaling(Z)V

    const/high16 p0, 0x40000000    # 2.0f

    .line 53
    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setMaximumScale(F)V

    const/high16 p0, 0x3fc00000    # 1.5f

    .line 54
    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setMediumScale(F)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 25
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 26
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "media_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NewsItem must be provided"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 39
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;

    .line 40
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "glassAlbumEntity"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->setupImageViw(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 41
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/glasssutdio/wear/databinding/FragmentDetailImageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public play()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public final setup(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;)V
    .locals 1

    const-string v0, "scaleListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;

    return-void
.end method
