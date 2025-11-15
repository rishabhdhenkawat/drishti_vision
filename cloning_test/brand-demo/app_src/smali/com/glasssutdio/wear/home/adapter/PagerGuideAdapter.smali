.class public final Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "PagerGuideAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0008\u0010\r\u001a\u00020\u000bH\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "fragmentList",
        "",
        "Lcom/glasssutdio/wear/home/BaseFragment;",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "position",
        "",
        "getFragmentAtPosition",
        "getItemCount",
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
.field private fragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/glasssutdio/wear/home/BaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [Lcom/glasssutdio/wear/home/BaseFragment;

    new-instance v0, Lcom/glasssutdio/wear/home/album/AlbumAllFragment;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/AlbumAllFragment;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 15
    new-instance v0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;-><init>()V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 16
    new-instance v0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;-><init>()V

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 17
    new-instance v0, Lcom/glasssutdio/wear/home/album/AlbumRecordFragment;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/AlbumRecordFragment;-><init>()V

    const/4 v1, 0x3

    aput-object v0, p1, v1

    .line 18
    new-instance v0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;-><init>()V

    const/4 v1, 0x4

    aput-object v0, p1, v1

    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;->fragmentList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;->fragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public final getFragmentAtPosition(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;->fragmentList:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;->fragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
