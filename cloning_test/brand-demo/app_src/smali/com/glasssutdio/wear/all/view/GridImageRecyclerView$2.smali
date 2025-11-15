.class public final Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;
.super Ljava/lang/Object;
.source "GridImageRecyclerView.kt"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/glasssutdio/wear/all/view/GridImageRecyclerView$2",
        "Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;",
        "onItemChildClick",
        "",
        "adapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "view",
        "Landroid/view/View;",
        "position",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemChildClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/glasssutdio/wear/R$id;->iv_delete:I

    const-string v1, "ADD"

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-eq p3, p1, :cond_3

    .line 87
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p3, :cond_3

    .line 88
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageAdapter$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->setList(Ljava/util/Collection;)V

    .line 90
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getMOnGridImageListener$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;->onDelete(I)V

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$isAddImage$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 93
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getMaxCount$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 94
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;

    move-result-object p1

    .line 95
    new-instance p2, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;

    invoke-direct {p2}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;-><init>()V

    .line 96
    invoke-virtual {p2, v1}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->setPath(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$setAddImage$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;Z)V

    .line 100
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageAdapter$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/glasssutdio/wear/R$id;->image:I

    if-ne p1, v0, :cond_3

    .line 107
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageViewList$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;

    .line 108
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 109
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getMOnGridImageListener$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;->openPicture()V

    goto :goto_0

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$2;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getMOnGridImageListener$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p2, Landroid/widget/ImageView;

    invoke-interface {p1, p2, p3}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$OnGridImageListener;->onItemClick(Landroid/widget/ImageView;I)V

    :cond_3
    :goto_0
    return-void
.end method
