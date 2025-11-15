.class final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiTranslateVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->notRealTimeTranslateOld(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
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
    c = "com.glasssutdio.wear.home.viewmodel.AiTranslateVM$notRealTimeTranslateOld$1"
    f = "AiTranslateVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $asrContent:Ljava/lang/String;

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $isRealTime:Z

.field final synthetic $sid:Ljava/lang/String;

.field final synthetic $status:I

.field final synthetic $to:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;


# direct methods
.method constructor <init>(Ljava/lang/String;ZILjava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$isRealTime:Z

    iput p3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    iput-object p4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iput-object p6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$from:Ljava/lang/String;

    iput-object p7, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$to:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$isRealTime:Z

    iget v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$from:Ljava/lang/String;

    iget-object v7, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$to:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;-><init>(Ljava/lang/String;ZILjava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 435
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 436
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u4ea4\u4e92sid:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",isRealTime\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$isRealTime:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",status:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",content:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 437
    iget p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    if-nez p1, :cond_0

    .line 438
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 440
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateSrcLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 442
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$from:Ljava/lang/String;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$to:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 444
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$from:Ljava/lang/String;

    const-string v0, "cn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "\u7ffb\u8bd1\u5931\u8d25"

    if-eqz p1, :cond_4

    .line 445
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object p1

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$to:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 446
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 451
    :cond_2
    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 452
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 453
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 454
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 447
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 448
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 449
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 457
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object p1

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$from:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v0, v3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 458
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 463
    :cond_5
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$to:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 464
    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 465
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 466
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 467
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 470
    :cond_6
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$to:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 473
    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 474
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 475
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 476
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 478
    :cond_7
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 459
    :cond_8
    :goto_1
    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 460
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 461
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 483
    :cond_9
    new-instance p1, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    invoke-direct {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;-><init>()V

    .line 484
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$to:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTo(Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$from:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setFrom(Ljava/lang/String;)V

    .line 486
    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 487
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 488
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 489
    new-instance v0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;-><init>()V

    .line 490
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setSrc(Ljava/lang/String;)V

    .line 491
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setDst(Ljava/lang/String;)V

    .line 492
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTrans_result(Lcom/glasssutdio/wear/ai/bean/TranslateResult;)V

    .line 493
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 496
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 435
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
