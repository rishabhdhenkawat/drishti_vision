.class final Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiChatViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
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
    c = "com.glasssutdio.wear.ai.vm.AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1"
    f = "AiChatViewModel.kt"
    i = {}
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $chatTimestamp:J

.field final synthetic $uid:J

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;JJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    iput-wide p2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->$uid:J

    iput-wide p4, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->$chatTimestamp:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    iget-wide v2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->$uid:J

    iget-wide v4, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->$chatTimestamp:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;-><init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;JJLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 113
    iget v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->this$0:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->access$getAiChatDepository$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v3

    .line 115
    iget-wide v4, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->$uid:J

    .line 116
    iget-wide v6, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->$chatTimestamp:J

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 114
    iput v2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1$aiChatModel$1;->label:I

    invoke-virtual/range {v3 .. v8}, Lcom/glasssutdio/wear/depository/AiChatDepository;->queryByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
