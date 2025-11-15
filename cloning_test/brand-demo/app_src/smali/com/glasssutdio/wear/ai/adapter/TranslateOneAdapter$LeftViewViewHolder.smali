.class public final Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TranslateOneAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LeftViewViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;",
        "(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;)V",
        "getBinding",
        "()Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;",
        "bind",
        "",
        "model",
        "Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;",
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
.field private final binding:Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;->binding:Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;I)V
    .locals 9

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;->binding:Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;->this$0:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    .line 158
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;->tvContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getContent()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 160
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->iv_pause_red:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->iv_play_red:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 161
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;->tvContent:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$drawable;->bg_red_6_shape:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    .line 163
    :cond_1
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->iv_pause_blue:I

    goto :goto_1

    :cond_2
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->iv_play_blue:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;->tvContent:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$drawable;->bg_blue_6_shape:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 169
    :goto_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;->ivPlay:Landroid/widget/ImageView;

    const-string v2, "ivPlay"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;

    invoke-direct {v0, v1, p1, p2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;-><init>(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;I)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final getBinding()Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;->binding:Lcom/glasssutdio/wear/databinding/ItemTranslateLeftBinding;

    return-object v0
.end method
