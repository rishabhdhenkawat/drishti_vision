.class public final Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "MediaPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaPagerAdapter.kt\ncom/glasssutdio/wear/home/adapter/MediaPagerAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1#2:63\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000cJ\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "items",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "scaleListener",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;)V",
        "activeFragments",
        "Landroid/util/SparseArray;",
        "Lcom/glasssutdio/wear/home/album/detail/MediaFragment;",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "position",
        "",
        "getItemCount",
        "pauseAt",
        "",
        "playAt",
        "registerFragment",
        "fragment",
        "unregisterFragment",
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
.field public static final Companion:Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter$Companion;

.field private static final VIEW_TYPE_IMAGE:I = 0x1

.field private static final VIEW_TYPE_RECORDING:I = 0x3

.field private static final VIEW_TYPE_VIDEO:I = 0x2


# instance fields
.field private final activeFragments:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/glasssutdio/wear/home/album/detail/MediaFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->Companion:Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;",
            "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;",
            ")V"
        }
    .end annotation

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->items:Ljava/util/List;

    .line 16
    iput-object p3, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;

    .line 25
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->activeFragments:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 31
    sget-object v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->Companion:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;->newInstance(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;

    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid view type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_1
    sget-object v0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->Companion:Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$Companion;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$Companion;->newInstance(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;

    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->Companion:Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$Companion;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment$Companion;->newInstance(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailImageFragment;->setup(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;)V

    check-cast v0, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;

    .line 38
    :goto_0
    instance-of v1, v0, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;

    if-eqz v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 39
    invoke-virtual {p0, p1, v1}, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->registerFragment(ILcom/glasssutdio/wear/home/album/detail/MediaFragment;)V

    .line 37
    :cond_4
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final pauseAt(I)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->activeFragments:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;->pause()V

    :cond_0
    return-void
.end method

.method public final playAt(I)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->activeFragments:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;->play()V

    :cond_0
    return-void
.end method

.method public final registerFragment(ILcom/glasssutdio/wear/home/album/detail/MediaFragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->activeFragments:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final unregisterFragment(I)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/MediaPagerAdapter;->activeFragments:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
