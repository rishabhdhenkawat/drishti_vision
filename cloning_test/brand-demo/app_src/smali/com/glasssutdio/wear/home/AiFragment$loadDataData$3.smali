.class final Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AiFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiFragment.kt\ncom/glasssutdio/wear/home/AiFragment$loadDataData$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,518:1\n254#2:519\n*S KotlinDebug\n*F\n+ 1 AiFragment.kt\ncom/glasssutdio/wear/home/AiFragment$loadDataData$3\n*L\n292#1:519\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;",
        "kotlin.jvm.PlatformType",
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 286
    check-cast p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->invoke(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;)V
    .locals 3

    .line 287
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getChatList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, "binding"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 288
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->chatNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 289
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->invisible(Landroid/view/View;)V

    goto :goto_0

    .line 291
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->chatNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 292
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvEditFinish:Landroid/widget/TextView;

    const-string v2, "tvEditFinish"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    .line 519
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 293
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 296
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getFirstLoad$p(Lcom/glasssutdio/wear/home/AiFragment;)Z

    move-result p1

    const-string v0, "chatAdapter"

    if-eqz p1, :cond_9

    .line 297
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->clearAllData()V

    .line 298
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getChatList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->addMessages(Ljava/util/List;)V

    goto :goto_3

    .line 300
    :cond_9
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getLoadMore()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 301
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$3;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getLoadMore()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->addMessages(Ljava/util/List;)V

    :cond_b
    :goto_3
    return-void
.end method
