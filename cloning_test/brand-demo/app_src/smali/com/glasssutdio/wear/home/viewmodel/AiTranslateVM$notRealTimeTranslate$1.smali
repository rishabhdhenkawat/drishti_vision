.class final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiTranslateVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->notRealTimeTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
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
    value = "SMAP\nAiTranslateVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTranslateVM.kt\ncom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,599:1\n120#2,10:600\n*S KotlinDebug\n*F\n+ 1 AiTranslateVM.kt\ncom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1\n*L\n562#1:600,10\n*E\n"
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
    c = "com.glasssutdio.wear.home.viewmodel.AiTranslateVM$notRealTimeTranslate$1"
    f = "AiTranslateVM.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x25d,
        0x23b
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

.field final synthetic $isRealTime:Z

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

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$sid:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$isRealTime:Z

    iput p4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$status:I

    iput-object p5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$asrContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$from:Ljava/lang/String;

    iput-object p7, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$to:Ljava/lang/String;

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

    new-instance v9, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$sid:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$isRealTime:Z

    iget v4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$status:I

    iget-object v5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$asrContent:Ljava/lang/String;

    iget-object v6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$from:Ljava/lang/String;

    iget-object v7, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$to:Ljava/lang/String;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v9, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/Continuation;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "\u7ffb\u8bd1\u5931\u8d25,status:"

    const-string v2, "\u4ea4\u4e92sid:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 561
    iget v4, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v5, :cond_0

    iget v2, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->I$0:I

    iget-object v3, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v4, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v4

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->I$0:I

    iget-boolean v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->Z$0:Z

    iget-object v9, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v12, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v11

    move-object/from16 v16, v15

    move-object v11, v9

    move-object v15, v14

    move-object v14, v13

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$0:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 562
    iget-object v4, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {v4}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getTranslationMutex$p(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v4

    iget-object v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$sid:Ljava/lang/String;

    iget-boolean v9, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$isRealTime:Z

    iget v10, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$status:I

    iget-object v12, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$asrContent:Ljava/lang/String;

    iget-object v11, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v13, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$from:Ljava/lang/String;

    iget-object v14, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->$to:Ljava/lang/String;

    .line 605
    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v15, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$6:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->Z$0:Z

    iput v10, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->I$0:I

    iput v7, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->label:I

    invoke-interface {v4, v6, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v11

    move-object v11, v14

    move-object/from16 v16, v15

    move-object v15, v4

    move-object v14, v8

    move v8, v9

    move v4, v10

    move-object v10, v13

    .line 563
    :goto_0
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ",isRealTime\uff1a"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ",status:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ",content:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-nez v4, :cond_4

    .line 565
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 609
    invoke-interface {v15, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 567
    :cond_4
    :try_start_2
    invoke-virtual {v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateSrcLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v8, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;

    if-nez v12, :cond_5

    const-string v9, ""

    goto :goto_1

    :cond_5
    move-object v9, v12

    :goto_1
    const/4 v13, 0x2

    invoke-direct {v8, v9, v14, v13, v7}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 569
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 571
    new-instance v2, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1$1$res$1;

    const/4 v13, 0x0

    move-object v8, v2

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1$1$res$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v15, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->L$6:Ljava/lang/Object;

    iput v4, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->I$0:I

    const/4 v8, 0x2

    iput v8, v1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;->label:I

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, v5

    move-object v5, v15

    .line 561
    :goto_2
    :try_start_3
    check-cast v2, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    if-eqz v2, :cond_8

    .line 572
    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v8

    invoke-virtual {v8}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    .line 577
    :cond_7
    invoke-virtual {v2, v7}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 578
    invoke-virtual {v2, v14}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 579
    invoke-virtual {v2, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 580
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_4

    .line 573
    :cond_8
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 574
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 575
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 609
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 583
    :cond_9
    :try_start_4
    new-instance v0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;-><init>()V

    .line 584
    invoke-virtual {v0, v11}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTo(Ljava/lang/String;)V

    .line 585
    invoke-virtual {v0, v10}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setFrom(Ljava/lang/String;)V

    .line 586
    invoke-virtual {v0, v7}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 587
    invoke-virtual {v0, v14}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 588
    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 589
    new-instance v2, Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;-><init>()V

    .line 590
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setSrc(Ljava/lang/String;)V

    .line 591
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setDst(Ljava/lang/String;)V

    .line 592
    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTrans_result(Lcom/glasssutdio/wear/ai/bean/TranslateResult;)V

    .line 593
    invoke-virtual {v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v5, v15

    .line 595
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 609
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 596
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v5, v15

    .line 609
    :goto_5
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
