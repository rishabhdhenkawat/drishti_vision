.class public abstract Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ChatAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EndlessRecyclerViewScrollListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011H&J \u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "layoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "(Landroidx/recyclerview/widget/LinearLayoutManager;)V",
        "currentPage",
        "",
        "loading",
        "",
        "previousTotalItemCount",
        "startingPageIndex",
        "visibleThreshold",
        "onLoadMore",
        "",
        "page",
        "totalItemsCount",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onScrolled",
        "dx",
        "dy",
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
.field private currentPage:I

.field private final layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private loading:Z

.field private previousTotalItemCount:I

.field private final startingPageIndex:I

.field private final visibleThreshold:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 464
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p1, 0x5

    .line 466
    iput p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->visibleThreshold:I

    const/4 p1, 0x1

    .line 469
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->loading:Z

    return-void
.end method


# virtual methods
.method public abstract onLoadMore(IILandroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    :try_start_0
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getItemCount()I

    move-result p2

    .line 476
    iget-object p3, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 477
    iget-object p3, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p3

    goto :goto_0

    .line 479
    :cond_0
    iget-object p3, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    .line 481
    :goto_0
    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->previousTotalItemCount:I

    const/4 v1, 0x1

    if-ge p2, v0, :cond_1

    .line 482
    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->startingPageIndex:I

    iput v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->currentPage:I

    .line 483
    iput p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->previousTotalItemCount:I

    if-nez p2, :cond_1

    .line 485
    iput-boolean v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->loading:Z

    .line 489
    :cond_1
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->loading:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->previousTotalItemCount:I

    if-le p2, v0, :cond_2

    const/4 v0, 0x0

    .line 490
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->loading:Z

    .line 491
    iput p2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->previousTotalItemCount:I

    .line 494
    :cond_2
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->loading:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 495
    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->visibleThreshold:I

    sub-int/2addr p3, v0

    goto :goto_1

    .line 497
    :cond_3
    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->visibleThreshold:I

    add-int/2addr p3, v0

    .line 498
    :goto_1
    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->visibleThreshold:I

    sub-int v0, p2, v0

    if-le p3, v0, :cond_4

    .line 500
    iget p3, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->currentPage:I

    add-int/2addr p3, v1

    iput p3, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->currentPage:I

    .line 501
    invoke-virtual {p0, p3, p2, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->onLoadMore(IILandroidx/recyclerview/widget/RecyclerView;)V

    .line 502
    iput-boolean v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;->loading:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 505
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method
