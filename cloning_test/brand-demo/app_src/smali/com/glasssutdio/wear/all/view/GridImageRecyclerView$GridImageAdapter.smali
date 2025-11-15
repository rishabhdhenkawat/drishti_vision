.class public final Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "GridImageRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GridImageAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/glasssutdio/wear/all/bean/ImageLocalModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)V",
        "convert",
        "",
        "holder",
        "model",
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
.method public constructor <init>(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    .line 120
    sget p1, Lcom/glasssutdio/wear/R$layout;->item_grid_image:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/glasssutdio/wear/all/bean/ImageLocalModel;)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->this$0:Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;

    .line 126
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_delete:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->addChildClickViewIds([I)V

    .line 127
    sget v1, Lcom/glasssutdio/wear/R$id;->image:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->addChildClickViewIds([I)V

    .line 128
    sget v1, Lcom/glasssutdio/wear/R$id;->image:I

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 129
    sget v2, Lcom/glasssutdio/wear/R$id;->iv_delete:I

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 130
    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageRadius$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setRound(F)V

    .line 131
    const-string v2, "ADD"

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 132
    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageAddDrawable$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto :goto_0

    .line 135
    :cond_0
    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getImageDeleteDrawable$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->access$getShowDelete$p(Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;)Z

    move-result v2

    invoke-static {p1, v2}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    .line 139
    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".provider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-static {p2, v0, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 146
    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayImage$default(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p2, Lcom/glasssutdio/wear/all/bean/ImageLocalModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/view/GridImageRecyclerView$GridImageAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/glasssutdio/wear/all/bean/ImageLocalModel;)V

    return-void
.end method
