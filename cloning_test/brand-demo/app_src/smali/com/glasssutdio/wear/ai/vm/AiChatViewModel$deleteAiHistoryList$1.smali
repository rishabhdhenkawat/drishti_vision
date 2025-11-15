.class final Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiChatViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->deleteAiHistoryList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatViewModel.kt\ncom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1855#2,2:211\n*S KotlinDebug\n*F\n+ 1 AiChatViewModel.kt\ncom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1\n*L\n100#1:211,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.glasssutdio.wear.ai.vm.AiChatViewModel$deleteAiHistoryList$1"
    f = "AiChatViewModel.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->$models:Ljava/util/List;

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->$models:Ljava/util/List;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;-><init>(Ljava/util/List;Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->$models:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 101
    invoke-static {v3}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->access$getAiChatDepository$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v4

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getUid()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getChatTimeStamp()J

    move-result-wide v7

    iput-object v3, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/glasssutdio/wear/depository/AiChatDepository;->deleteByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 103
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
