.class final Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AiFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment;->onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/AiFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 443
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object v0

    const-string v1, "chatAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getSelectData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->deleteAiHistoryList(Ljava/util/List;)V

    .line 447
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->deleteSelectData()V

    .line 448
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    const-string v0, "binding"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvEditFinish:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 449
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 450
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->chatNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 451
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->invisible(Landroid/view/View;)V

    goto :goto_0

    .line 453
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->chatNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 454
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 456
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$onMessageEvent$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 457
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 458
    new-instance v0, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
