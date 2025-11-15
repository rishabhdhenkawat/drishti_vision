.class final Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiChatViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->updateAiChatModelLikeOrOnLike(JJLjava/lang/Boolean;Ljava/lang/Boolean;)V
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
    c = "com.glasssutdio.wear.ai.vm.AiChatViewModel$updateAiChatModelLikeOrOnLike$1"
    f = "AiChatViewModel.kt"
    i = {}
    l = {
        0x76,
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $chatTimestamp:J

.field final synthetic $isLike:Ljava/lang/Boolean;

.field final synthetic $isUnLike:Ljava/lang/Boolean;

.field final synthetic $uid:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;JJLjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
            "JJ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    iput-wide p2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$uid:J

    iput-wide p4, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$chatTimestamp:J

    iput-object p6, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$isLike:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$isUnLike:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v9, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    iget-wide v2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$uid:J

    iget-wide v4, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$chatTimestamp:J

    iget-object v6, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$isLike:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$isUnLike:Ljava/lang/Boolean;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;-><init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;JJLjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v9, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/Continuation;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 112
    iget v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;

    iget-object v7, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    iget-wide v8, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$uid:J

    iget-wide v10, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$chatTimestamp:J

    const/4 v12, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;-><init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;JJLkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 118
    iput v3, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->label:I

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 112
    :cond_3
    :goto_0
    check-cast p1, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    if-eqz p1, :cond_6

    .line 119
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    iget-wide v4, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$uid:J

    iget-wide v6, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$chatTimestamp:J

    iget-object v3, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$isLike:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->$isUnLike:Ljava/lang/Boolean;

    .line 120
    invoke-static {v1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->access$getAiChatDepository$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v1

    if-eqz v3, :cond_4

    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->isLike()Z

    move-result v3

    :goto_1
    move v9, v3

    if-eqz v8, :cond_5

    .line 124
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->isUnlike()Z

    move-result p1

    .line 120
    :goto_2
    iput v2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->label:I

    move-object v3, v1

    move v8, v9

    move v9, p1

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcom/glasssutdio/wear/depository/AiChatDepository;->updateLikeUnlikeStatus(JJZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 127
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
