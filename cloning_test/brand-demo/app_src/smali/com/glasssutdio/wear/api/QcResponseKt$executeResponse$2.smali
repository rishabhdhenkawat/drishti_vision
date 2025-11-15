.class final Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "QcResponse.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/api/QcResponseKt;->executeResponse(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/glasssutdio/wear/api/Result<",
        "+TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQcResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QcResponse.kt\ncom/glasssutdio/wear/api/QcResponseKt$executeResponse$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u00020\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/glasssutdio/wear/api/Result;",
        "T",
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
    c = "com.glasssutdio.wear.api.QcResponseKt$executeResponse$2"
    f = "QcResponse.kt"
    i = {}
    l = {
        0xe,
        0x14
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $errorBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field final synthetic $successBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field final synthetic $this_executeResponse:Lcom/glasssutdio/wear/api/QcResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "TT;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$this_executeResponse:Lcom/glasssutdio/wear/api/QcResponse;

    iput-object p2, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$errorBlock:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$successBlock:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;

    iget-object v1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$this_executeResponse:Lcom/glasssutdio/wear/api/QcResponse;

    iget-object v2, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$errorBlock:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$successBlock:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;-><init>(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/glasssutdio/wear/api/Result<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget v1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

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

    iget-object p1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    iget-object v1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$this_executeResponse:Lcom/glasssutdio/wear/api/QcResponse;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/api/QcResponse;->getRetCode()I

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$errorBlock:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    iput v3, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 15
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$this_executeResponse:Lcom/glasssutdio/wear/api/QcResponse;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/QcResponse;->getRetCode()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_4

    .line 16
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    const-string v0, "15ef6eb5403406c1da0dc4a4defa2ea1"

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setUserToken(Ljava/lang/String;)V

    .line 18
    :cond_4
    new-instance p1, Lcom/glasssutdio/wear/api/Result$Error;

    new-instance v0, Ljava/io/IOException;

    iget-object v1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$this_executeResponse:Lcom/glasssutdio/wear/api/QcResponse;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/api/QcResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/api/Result$Error;-><init>(Ljava/lang/Exception;)V

    check-cast p1, Lcom/glasssutdio/wear/api/Result;

    goto :goto_2

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$successBlock:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_6

    iput v2, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 21
    :cond_6
    :goto_1
    new-instance p1, Lcom/glasssutdio/wear/api/Result$Success;

    iget-object v0, p0, Lcom/glasssutdio/wear/api/QcResponseKt$executeResponse$2;->$this_executeResponse:Lcom/glasssutdio/wear/api/QcResponse;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/api/QcResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/api/Result$Success;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lcom/glasssutdio/wear/api/Result;

    :goto_2
    return-object p1
.end method
