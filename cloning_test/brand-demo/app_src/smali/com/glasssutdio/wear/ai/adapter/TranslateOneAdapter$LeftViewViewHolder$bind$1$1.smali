.class final Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateOneAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder;->bind(Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $model:Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;->this$0:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;->$model:Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    iput p3, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 169
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;->this$0:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->access$getOnItemPlayClick$p(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;)Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;->$model:Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    iget v2, p0, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter$LeftViewViewHolder$bind$1$1;->$position:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
