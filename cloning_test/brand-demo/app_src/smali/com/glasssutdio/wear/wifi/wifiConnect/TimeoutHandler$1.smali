.class Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;
.super Ljava/lang/Object;
.source "TimeoutHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$run$0(Landroid/net/wifi/ScanResult;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 23
    const-string v0, "Connection Timed out..."

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/glasssutdio/wear/wifi/utils/VersionUtils;->isAndroidQOrLater()Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->access$000(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->access$100(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Landroid/net/wifi/ScanResult;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->reEnableNetworkIfPossible(Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;)Z

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->access$000(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->access$100(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Landroid/net/wifi/ScanResult;

    move-result-object v1

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->next(Landroidx/arch/core/util/Function;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->isAlreadyConnected(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->access$200(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->successfulConnect()V

    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->access$200(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->TIMEOUT_OCCURRED:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;->this$0:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->access$300(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Lcom/glasssutdio/wear/wifi/WeakHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/glasssutdio/wear/wifi/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
