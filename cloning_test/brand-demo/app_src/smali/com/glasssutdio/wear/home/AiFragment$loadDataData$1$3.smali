.class final Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AiFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "position",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/AiFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 121
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;->invoke(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;I)V
    .locals 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$isEdit$p(Lcom/glasssutdio/wear/home/AiFragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 124
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "chatAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->clickChecked(I)V

    .line 125
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getSelectData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_3

    .line 126
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 127
    new-instance p2, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 130
    new-instance p2, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
