.class public final Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "CustomScrollbarHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 46
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$isDragging$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 47
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$hideScrollbarWithDelay(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 37
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$isDragging$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$isInitialized$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$updateThumbPosition(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;->this$0:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$showScrollbar(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    return-void
.end method
