.class final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiTranslateVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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
    value = "SMAP\nAiTranslateVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTranslateVM.kt\ncom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,599:1\n120#2,10:600\n*S KotlinDebug\n*F\n+ 1 AiTranslateVM.kt\ncom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1\n*L\n516#1:600,10\n*E\n"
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
    c = "com.glasssutdio.wear.home.viewmodel.AiTranslateVM$realTranslate$1"
    f = "AiTranslateVM.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x25d,
        0x207
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $asrContent:Ljava/lang/String;

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $sid:Ljava/lang/String;

.field final synthetic $status:I

.field final synthetic $to:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$from:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$to:Ljava/lang/String;

    iput p4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$status:I

    iput-object p5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$sid:Ljava/lang/String;

    iput-object p6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$asrContent:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v8, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$from:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$to:Ljava/lang/String;

    iget v4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$status:I

    iget-object v5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$sid:Ljava/lang/String;

    iget-object v6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$asrContent:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/coroutines/Continuation;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "\u7ffb\u8bd1\u5931\u8d2511,status:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 515
    iget v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v2, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->I$0:I

    iget-object v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v8

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->I$0:I

    iget-object v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v11, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    iget-object v14, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v13

    move-object/from16 v16, v14

    move-object v14, v8

    move-object v8, v10

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$0:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 516
    iget-object v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getTranslationMutex$p(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v3

    iget-object v12, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$from:Ljava/lang/String;

    iget-object v11, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$to:Ljava/lang/String;

    iget v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$status:I

    iget-object v9, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v10, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$sid:Ljava/lang/String;

    iget-object v13, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->$asrContent:Ljava/lang/String;

    .line 605
    move-object v15, v1

    check-cast v15, Lkotlin/coroutines/Continuation;

    iput-object v14, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$5:Ljava/lang/Object;

    iput-object v13, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$6:Ljava/lang/Object;

    iput v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->I$0:I

    iput v6, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->label:I

    invoke-interface {v3, v7, v15}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_3

    return-object v2

    :cond_3
    move-object v15, v3

    move v3, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v16, v14

    move-object v14, v13

    :goto_0
    move-object v13, v11

    .line 517
    :try_start_1
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 519
    new-instance v17, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1$1$res$1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v18, 0x0

    move-object/from16 v10, v17

    move-object v11, v8

    move-object v6, v15

    move-object/from16 v15, v18

    :try_start_2
    invoke-direct/range {v10 .. v15}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1$1$res$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v17

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    iput-object v6, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->L$6:Ljava/lang/Object;

    iput v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->I$0:I

    iput v5, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;->label:I

    invoke-interface {v10, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_4
    move v2, v3

    move-object v3, v9

    .line 515
    :goto_1
    check-cast v5, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    if-eqz v5, :cond_6

    .line 520
    invoke-virtual {v5}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v9

    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    .line 525
    :cond_5
    invoke-virtual {v5, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 526
    invoke-virtual {v5, v3}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v5, v2}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 528
    invoke-virtual {v8}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_3

    .line 521
    :cond_6
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 522
    invoke-virtual {v8}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 523
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 609
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_7
    move-object v6, v15

    .line 531
    :try_start_3
    new-instance v0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;-><init>()V

    .line 532
    invoke-virtual {v0, v13}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTo(Ljava/lang/String;)V

    .line 533
    invoke-virtual {v0, v12}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setFrom(Ljava/lang/String;)V

    .line 535
    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 536
    invoke-virtual {v0, v9}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 537
    invoke-virtual {v0, v3}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 539
    new-instance v2, Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;-><init>()V

    .line 540
    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setSrc(Ljava/lang/String;)V

    .line 541
    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setDst(Ljava/lang/String;)V

    .line 542
    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTrans_result(Lcom/glasssutdio/wear/ai/bean/TranslateResult;)V

    .line 543
    invoke-virtual {v8}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 545
    :goto_3
    invoke-virtual {v8, v9}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->setLastSid(Ljava/lang/String;)V

    .line 547
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 609
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 548
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v6, v15

    :goto_4
    move-object v8, v6

    .line 609
    :goto_5
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
