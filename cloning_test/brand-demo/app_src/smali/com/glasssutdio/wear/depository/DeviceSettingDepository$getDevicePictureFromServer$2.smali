.class final Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceSettingDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->getDevicePictureFromServer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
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
        "Lcom/glasssutdio/wear/api/response/DevicePictureResp;"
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
    c = "com.glasssutdio.wear.depository.DeviceSettingDepository$getDevicePictureFromServer$2"
    f = "DeviceSettingDepository.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x50,
        0x53,
        0x53,
        0x55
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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->$hardwareVersion:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->$hardwareVersion:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 78
    iget v2, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 79
    iget-object v8, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->$hardwareVersion:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    .line 80
    new-instance v3, Lcom/glasssutdio/wear/api/NetState;

    const/16 v14, 0xb

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, -0x2711

    const/4 v13, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/glasssutdio/wear/api/NetState;-><init>(ZLjava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v6, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->label:I

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 81
    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 83
    :cond_6
    sget-object v6, Lcom/glasssutdio/wear/api/QcRetrofitClient;->INSTANCE:Lcom/glasssutdio/wear/api/QcRetrofitClient;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/api/QcRetrofitClient;->service()Lcom/glasssutdio/wear/api/QcService;

    move-result-object v6

    iget-object v8, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->$hardwareVersion:Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->label:I

    invoke-interface {v6, v8, v9}, Lcom/glasssutdio/wear/api/QcService;->getDevicePicture(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast v5, Lcom/glasssutdio/wear/api/QcResponse;

    new-instance v6, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2$1;

    invoke-direct {v6, v2, v7}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->label:I

    invoke-static {v5, v6, v8}, Lcom/glasssutdio/wear/api/QcResponseKt;->success(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    .line 78
    :cond_8
    :goto_2
    check-cast v4, Lcom/glasssutdio/wear/api/QcResponse;

    .line 85
    new-instance v5, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2$2;

    invoke-direct {v5, v2, v7}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function4;

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v7, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;->label:I

    invoke-static {v4, v5, v2}, Lcom/glasssutdio/wear/api/QcResponseKt;->error(Lcom/glasssutdio/wear/api/QcResponse;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    .line 88
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
