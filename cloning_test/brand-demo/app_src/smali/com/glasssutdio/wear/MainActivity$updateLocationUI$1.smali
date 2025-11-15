.class final Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/MainActivity;->updateLocationUI(Landroid/app/Activity;DDLandroid/location/Address;Z)V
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
    c = "com.glasssutdio.wear.MainActivity$updateLocationUI$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x2e5,
        0x2e5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $address:Landroid/location/Address;

.field final synthetic $lat:D

.field final synthetic $lng:D

.field final synthetic $requestAi:Z

.field label:I


# direct methods
.method constructor <init>(Landroid/location/Address;DDZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Address;",
            "DDZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$address:Landroid/location/Address;

    iput-wide p2, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$lat:D

    iput-wide p4, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$lng:D

    iput-boolean p6, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$requestAi:Z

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

    new-instance p1, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$address:Landroid/location/Address;

    iget-wide v2, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$lat:D

    iget-wide v4, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$lng:D

    iget-boolean v6, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$requestAi:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;-><init>(Landroid/location/Address;DDZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 730
    iget v1, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->label:I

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

    .line 731
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$address:Landroid/location/Address;

    if-eqz p1, :cond_5

    .line 732
    new-instance p1, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;

    .line 733
    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$address:Landroid/location/Address;

    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getLocality(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 735
    iget-wide v7, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$lat:D

    .line 736
    iget-wide v9, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$lng:D

    move-object v4, p1

    .line 732
    invoke-direct/range {v4 .. v10}, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 738
    iget-boolean v1, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->$requestAi:Z

    if-eqz v1, :cond_3

    .line 739
    sget-object v1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v1

    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v3, v4, v5}, Lcom/glasssutdio/wear/depository/AiChatDepository;->chatGpt(ILjava/lang/String;Ljava/lang/String;)V

    .line 741
    :cond_3
    sget-object v1, Lcom/glasssutdio/wear/depository/SettingDepository;->Companion:Lcom/glasssutdio/wear/depository/SettingDepository$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/depository/SettingDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/SettingDepository;

    move-result-object v1

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->label:I

    invoke-virtual {v1, p1, v4}, Lcom/glasssutdio/wear/depository/SettingDepository;->updateUserLocation(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    sget-object v1, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1$1;->INSTANCE:Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1$1;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;->label:I

    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 745
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
