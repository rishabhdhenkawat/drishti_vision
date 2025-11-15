.class public final Lcom/glasssutdio/wear/home/album/AlbumRecordFragment$loadDataData$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "AlbumRecordFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/AlbumRecordFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/glasssutdio/wear/home/album/AlbumRecordFragment$loadDataData$1$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/FragmentAlbumRecordBinding;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/FragmentAlbumRecordBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumRecordFragment$loadDataData$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentAlbumRecordBinding;

    .line 46
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumRecordFragment$loadDataData$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentAlbumRecordBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumRecordBinding;->rcvAlbumLike:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.glasssutdio.wear.home.adapter.AlbumAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    .line 49
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    return v2
.end method
