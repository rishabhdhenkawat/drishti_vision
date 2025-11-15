.class final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiTranslateVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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
    c = "com.glasssutdio.wear.home.viewmodel.AiTranslateVM$realTranslateOld$1"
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

.field final synthetic $sid:Ljava/lang/String;

.field final synthetic $status:I

.field final synthetic $to:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$from:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$to:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iput-object p4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$asrContent:Ljava/lang/String;

    iput p5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    iput-object p6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$sid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$from:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$to:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$asrContent:Ljava/lang/String;

    iget v5, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    iget-object v6, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$sid:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 367
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$from:Ljava/lang/String;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$to:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_7

    .line 370
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$from:Ljava/lang/String;

    const-string v1, "cn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 371
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object p1

    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$to:Ljava/lang/String;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v3, v4}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 372
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 378
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 379
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 380
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 373
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u7ffb\u8bd1\u5931\u8d2511,status:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 374
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 375
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 383
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object p1

    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$from:Ljava/lang/String;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v1, v4}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 384
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 389
    :cond_3
    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$to:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 390
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 391
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 392
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 393
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 396
    :cond_4
    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object v3

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$to:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, v4, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 398
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 399
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 400
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 401
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 403
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 385
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u7ffb\u8bd1\u5931\u8d2522,status:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 386
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 387
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 408
    :cond_7
    new-instance p1, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    invoke-direct {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;-><init>()V

    .line 409
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$to:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTo(Ljava/lang/String;)V

    .line 410
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$from:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setFrom(Ljava/lang/String;)V

    .line 412
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setNotRealTime(Z)V

    .line 413
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setSid(Ljava/lang/String;)V

    .line 414
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$status:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setStatus(I)V

    .line 416
    new-instance v0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;-><init>()V

    .line 417
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setSrc(Ljava/lang/String;)V

    .line 418
    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$asrContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->setDst(Ljava/lang/String;)V

    .line 419
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->setTrans_result(Lcom/glasssutdio/wear/ai/bean/TranslateResult;)V

    .line 420
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 422
    :goto_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->setLastSid(Ljava/lang/String;)V

    .line 423
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 367
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
