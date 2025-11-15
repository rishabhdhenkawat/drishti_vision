.class final Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTADepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/OTADepository;->checkOtaFromServerChina(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/glasssutdio/wear/api/NetState;",
        "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;"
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
    c = "com.glasssutdio.wear.depository.OTADepository$checkOtaFromServerChina$2"
    f = "OTADepository.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x31,
        0x39,
        0x3f,
        0x41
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
.field final synthetic $hardwareVersion:Ljava/lang/String;

.field final synthetic $romVersion:Ljava/lang/String;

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
            "Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$hardwareVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$romVersion:Ljava/lang/String;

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

    new-instance v0, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$hardwareVersion:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$romVersion:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 47
    iget v2, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 48
    iget-object v8, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$hardwareVersion:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    iget-object v8, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$romVersion:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    .line 49
    :goto_0
    new-instance v3, Lcom/glasssutdio/wear/api/NetState;

    const/16 v14, 0xb

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, -0x2711

    const/4 v13, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/glasssutdio/wear/api/NetState;-><init>(ZLjava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->label:I

    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    .line 50
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 54
    :cond_7
    :try_start_3
    sget-object v4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v4

    if-eqz v4, :cond_8

    move/from16 v17, v6

    goto :goto_2

    :cond_8
    move/from16 v17, v7

    .line 57
    :goto_2
    sget-object v4, LQcRetrofitChinaClient;->INSTANCE:LQcRetrofitChinaClient;

    invoke-virtual {v4}, LQcRetrofitChinaClient;->getService()Lcom/glasssutdio/wear/api/QcService;

    move-result-object v4

    .line 58
    new-instance v15, Lcom/glasssutdio/wear/api/request/LastOtaRequest;

    .line 60
    iget-object v12, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$hardwareVersion:Ljava/lang/String;

    .line 61
    iget-object v13, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->$romVersion:Ljava/lang/String;

    .line 62
    sget-object v8, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v8}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    const-string v8, "getCountry(...)"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    const-wide/16 v10, 0x1

    const/16 v18, 0x1

    move-object v8, v15

    move-object/from16 v19, v14

    move/from16 v14, v18

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    .line 58
    invoke-direct/range {v8 .. v17}, Lcom/glasssutdio/wear/api/request/LastOtaRequest;-><init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 57
    iput-object v2, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->label:I

    invoke-interface {v4, v3, v8}, Lcom/glasssutdio/wear/api/QcService;->getLastOtaChina(Lcom/glasssutdio/wear/api/request/LastOtaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    return-object v0

    .line 47
    :cond_9
    :goto_3
    check-cast v3, Lcom/glasssutdio/wear/api/QcResponse;

    .line 63
    new-instance v4, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2$1;

    invoke-direct {v4, v2, v5}, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->label:I

    invoke-static {v3, v4, v7}, Lcom/glasssutdio/wear/api/QcResponseKt;->success(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    return-object v0

    .line 47
    :cond_a
    :goto_4
    check-cast v3, Lcom/glasssutdio/wear/api/QcResponse;

    .line 65
    new-instance v4, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2$2;

    invoke-direct {v4, v2, v5}, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function4;

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v5, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v1, Lcom/glasssutdio/wear/depository/OTADepository$checkOtaFromServerChina$2;->label:I

    invoke-static {v3, v4, v2}, Lcom/glasssutdio/wear/api/QcResponseKt;->error(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v2, v0, :cond_b

    return-object v0

    .line 69
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 71
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
