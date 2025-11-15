.class final Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $wifiNotBle:Z

.field final synthetic this$0:Lcom/glasssutdio/wear/home/HomeFragment;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;ZLcom/glasssutdio/wear/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->$wifiNotBle:Z

    iput-object p3, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 819
    sget-object p2, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 820
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result p2

    if-nez p2, :cond_0

    .line 821
    iget-object p2, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-direct {v0, v1, p1}, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1$1;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;Lcom/glasssutdio/wear/api/NetState;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 833
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1$2;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1$2;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 836
    iget-boolean p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->$wifiNotBle:Z

    if-eqz p1, :cond_1

    .line 837
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    .line 838
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersion()Ljava/lang/String;

    move-result-object p2

    .line 839
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getFmVersion()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 837
    invoke-static {p1, p2, v0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->access$checkOta(Lcom/glasssutdio/wear/home/HomeFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 844
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 818
    check-cast p1, Lcom/glasssutdio/wear/api/NetState;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1$1;->emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
