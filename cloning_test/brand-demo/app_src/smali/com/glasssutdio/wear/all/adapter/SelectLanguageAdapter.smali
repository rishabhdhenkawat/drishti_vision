.class public final Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SelectLanguageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 13
    sget v0, Lcom/glasssutdio/wear/R$layout;->item_select_language:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 12
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_name:I

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getLanguage()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getLanguageName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 22
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_name:I

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->color_click:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->g_white:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 21
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 27
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_checked:I

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getChecked()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p2, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;)V

    return-void
.end method
