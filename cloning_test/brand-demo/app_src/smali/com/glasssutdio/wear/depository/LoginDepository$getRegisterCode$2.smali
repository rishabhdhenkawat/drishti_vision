.class final Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoginDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/LoginDepository;->getRegisterCode(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/glasssutdio/wear/api/NetState<",
        "Ljava/lang/String;",
        ">;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/glasssutdio/wear/api/NetState;",
        ""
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
    c = "com.glasssutdio.wear.depository.LoginDepository$getRegisterCode$2"
    f = "LoginDepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xa2,
        0xa2,
        0xa4
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $appName:Ljava/lang/String;

.field final synthetic $email:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->$email:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->$appName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->$email:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->$appName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/glasssutdio/wear/api/NetState<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 160
    iget v1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 162
    :try_start_3
    sget-object v1, Lcom/glasssutdio/wear/api/QcRetrofitClient;->INSTANCE:Lcom/glasssutdio/wear/api/QcRetrofitClient;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/api/QcRetrofitClient;->service()Lcom/glasssutdio/wear/api/QcService;

    move-result-object v1

    iget-object v6, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->$email:Ljava/lang/String;

    iget-object v7, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->$appName:Ljava/lang/String;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->label:I

    invoke-interface {v1, v6, v7, v8}, Lcom/glasssutdio/wear/api/QcService;->registerGetCode(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Lcom/glasssutdio/wear/api/QcResponse;

    new-instance v4, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2$1;

    invoke-direct {v4, v1, v5}, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->label:I

    invoke-static {p1, v4, v6}, Lcom/glasssutdio/wear/api/QcResponseKt;->success(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 160
    :cond_5
    :goto_1
    check-cast p1, Lcom/glasssutdio/wear/api/QcResponse;

    .line 164
    new-instance v3, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2$2;

    invoke-direct {v3, v1, v5}, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function4;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/glasssutdio/wear/depository/LoginDepository$getRegisterCode$2;->label:I

    invoke-static {p1, v3, v1}, Lcom/glasssutdio/wear/api/QcResponseKt;->error(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_6

    return-object v0

    .line 168
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 170
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
