.class public final Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$9;
.super Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;
.source "AiFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/glasssutdio/wear/home/AiFragment$loadDataData$1$9",
        "Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;",
        "onLoadMore",
        "",
        "page",
        "",
        "totalItemsCount",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/glasssutdio/wear/home/AiFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$9;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    .line 176
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method


# virtual methods
.method public onLoadMore(IILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const-string p2, "view"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "11111"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 179
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$9;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$loadMoreData(Lcom/glasssutdio/wear/home/AiFragment;)V

    return-void
.end method
