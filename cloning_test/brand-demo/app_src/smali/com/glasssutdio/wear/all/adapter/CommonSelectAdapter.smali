.class public final Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "CommonSelectAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "isLight",
        "",
        "(Z)V",
        "convert",
        "",
        "holder",
        "item",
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
.field private final isLight:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 16
    sget v0, Lcom/glasssutdio/wear/R$layout;->item_common_select_view:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 15
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->isLight:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;-><init>(Z)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/glasssutdio/wear/all/bean/CommonSelectModel;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 23
    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-boolean v1, p0, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->isLight:Z

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 28
    sget v2, Lcom/glasssutdio/wear/R$color;->g_connect_text_1:I

    .line 26
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->g_black:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 33
    sget v2, Lcom/glasssutdio/wear/R$color;->g_connect_text_1:I

    .line 31
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->g_white:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_desc:I

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 39
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_desc:I

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 41
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_checked:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 42
    check-cast v0, Landroid/view/View;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getChecked()Z

    move-result p2

    invoke-static {v0, p2}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    .line 44
    sget p2, Lcom/glasssutdio/wear/R$id;->view_line:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-eq v0, v1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {p2, v2}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    .line 45
    sget p2, Lcom/glasssutdio/wear/R$id;->view_line:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 46
    iget-boolean p2, p0, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->isLight:Z

    if-eqz p2, :cond_6

    .line 47
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 48
    sget v0, Lcom/glasssutdio/wear/R$color;->color_EBEBEB:I

    .line 46
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    goto :goto_3

    .line 49
    :cond_6
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/glasssutdio/wear/R$color;->color_3D3D3D:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 45
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p2, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/adapter/CommonSelectAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/glasssutdio/wear/all/bean/CommonSelectModel;)V

    return-void
.end method
