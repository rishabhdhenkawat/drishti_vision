.class final Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;
.super Ljava/lang/Object;
.source "OTAViewModel2.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOTAViewModel2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OTAViewModel2.kt\ncom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,191:1\n1#2:192\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/api/NetState;",
        "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
        "emit",
        "(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $wifiNotBle:Z

.field final synthetic this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ota/OTAViewModel2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    iput-boolean p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->$wifiNotBle:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/api/NetState<",
            "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 43
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result p2

    if-nez p2, :cond_1

    .line 44
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->isSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->$wifiNotBle:Z

    invoke-virtual {v0, p2, v1}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->saveDeviceDfuInformation(Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;Z)V

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    invoke-static {p2}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->access$get_updateUiInfo$p(Lcom/glasssutdio/wear/ota/OTAViewModel2;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->isSuccess()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 47
    :cond_1
    iget-boolean p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->$wifiNotBle:Z

    if-nez p2, :cond_2

    .line 48
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    .line 49
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersionWifi()Ljava/lang/String;

    move-result-object p2

    .line 50
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getFmVersionWifi()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, p2, v0, v1}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->checkOta(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 54
    :cond_2
    iget-object p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    invoke-static {p2}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->access$get_uiState$p(Lcom/glasssutdio/wear/ota/OTAViewModel2;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    .line 55
    new-instance v8, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;

    .line 56
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    .line 55
    const-string v4, ""

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;-><init>(IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    invoke-virtual {p2, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    check-cast p1, Lcom/glasssutdio/wear/api/NetState;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1$1$1;->emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
