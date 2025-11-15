.class final Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoginActivityVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->login(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.glasssutdio.wear.home.viewmodel.LoginActivityVM$login$1"
    f = "LoginActivityVM.kt"
    i = {}
    l = {
        0x3a,
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $isEmail:Z

.field final synthetic $md5Pwd:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$account:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$md5Pwd:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$isEmail:Z

    iput-object p4, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$account:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$md5Pwd:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$isEmail:Z

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 57
    iget v1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    sget-object p1, Lcom/glasssutdio/wear/depository/LoginDepository;->Companion:Lcom/glasssutdio/wear/depository/LoginDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/LoginDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/LoginDepository;

    move-result-object p1

    new-instance v1, Lcom/glasssutdio/wear/all/bean/Req/LoginReq;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$account:Ljava/lang/String;

    iget-object v6, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$md5Pwd:Ljava/lang/String;

    const-string v4, "$md5Pwd"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$isEmail:Z

    if-eqz v4, :cond_3

    move v7, v2

    goto :goto_0

    :cond_3
    move v7, v3

    :goto_0
    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/glasssutdio/wear/all/bean/Req/LoginReq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->label:I

    invoke-virtual {p1, v1, v4}, Lcom/glasssutdio/wear/depository/LoginDepository;->login(Lcom/glasssutdio/wear/all/bean/Req/LoginReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;

    iget-boolean v3, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$isEmail:Z

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$account:Ljava/lang/String;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->$md5Pwd:Ljava/lang/String;

    iget-object v6, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;)V

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->label:I

    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 71
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
