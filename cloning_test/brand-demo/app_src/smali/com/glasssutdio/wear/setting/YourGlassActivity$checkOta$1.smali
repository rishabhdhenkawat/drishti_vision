.class final Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YourGlassActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/YourGlassActivity;->checkOta(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.glasssutdio.wear.setting.YourGlassActivity$checkOta$1"
    f = "YourGlassActivity.kt"
    i = {
        0x0
    }
    l = {
        0x19d,
        0x1a0
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $fmVersion:Ljava/lang/String;

.field final synthetic $hwName:Ljava/lang/String;

.field final synthetic $wifiNotBle:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/setting/YourGlassActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/setting/YourGlassActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$hwName:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$fmVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    iput-boolean p4, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$wifiNotBle:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v6, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$hwName:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$fmVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    iget-boolean v4, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$wifiNotBle:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/setting/YourGlassActivity;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 412
    iget v1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->label:I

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
    iget-object v1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 413
    sget-object p1, Lcom/glasssutdio/wear/depository/OTADepository;->Companion:Lcom/glasssutdio/wear/depository/OTADepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/OTADepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/OTADepository;

    move-result-object p1

    .line 414
    iget-object v4, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$hwName:Ljava/lang/String;

    .line 415
    iget-object v5, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$fmVersion:Ljava/lang/String;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 413
    iput-object v1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->label:I

    invoke-virtual {p1, v4, v5, v6}, Lcom/glasssutdio/wear/depository/OTADepository;->checkOtaFromServer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 412
    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 416
    new-instance v3, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1$1;

    iget-object v4, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    iget-boolean v5, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->$wifiNotBle:Z

    invoke-direct {v3, v4, v1, v5}, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1$1;-><init>(Lcom/glasssutdio/wear/setting/YourGlassActivity;Lkotlinx/coroutines/CoroutineScope;Z)V

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$checkOta$1;->label:I

    invoke-interface {p1, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 433
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
