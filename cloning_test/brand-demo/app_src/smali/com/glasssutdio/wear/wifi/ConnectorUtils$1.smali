.class Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ConnectorUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/wifi/ConnectorUtils;->connectAndroidQ(Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;Landroid/net/wifi/ScanResult;Ljava/lang/String;ZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$connectivityManager:Landroid/net/ConnectivityManager;

.field final synthetic val$handler:Lcom/glasssutdio/wear/wifi/WeakHandler;

.field final synthetic val$scanResult:Landroid/net/wifi/ScanResult;

.field final synthetic val$wifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

.field final synthetic val$wifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method constructor <init>(Landroid/net/ConnectivityManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$connectivityManager",
            "val$handler",
            "val$wifiManager",
            "val$scanResult",
            "val$wifiConnectionCallback"
        }
    .end annotation

    .line 433
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$connectivityManager:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$handler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    iput-object p3, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$wifiManager:Landroid/net/wifi/WifiManager;

    iput-object p4, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$scanResult:Landroid/net/wifi/ScanResult;

    iput-object p5, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$wifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onAvailable$0(Landroid/net/wifi/ScanResult;)Ljava/lang/String;
    .locals 0

    .line 452
    iget-object p0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lambda$onAvailable$1(Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V
    .locals 1

    .line 452
    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->next(Landroidx/arch/core/util/Function;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->isAlreadyConnected(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 453
    invoke-interface {p2}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->successfulConnect()V

    goto :goto_0

    .line 455
    :cond_0
    sget-object p0, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->ANDROID_10_IMMEDIATELY_DROPPED_CONNECTION:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {p2, p0}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "network"
        }
    .end annotation

    .line 436
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 438
    const-string v0, "AndroidQ+ connected to wifi "

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 446
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->bindProcessToNetwork(Landroid/net/Network;)V

    .line 447
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$connectivityManager:Landroid/net/ConnectivityManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->setNetworkPreference(I)V

    .line 451
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$handler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$wifiManager:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$scanResult:Landroid/net/wifi/ScanResult;

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$wifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    new-instance v3, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v1, v2}, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;-><init>(Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v3, v0, v1}, Lcom/glasssutdio/wear/wifi/WeakHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "network"
        }
    .end annotation

    .line 471
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 473
    const-string p1, "onLost"

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 476
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->unbindProcessFromNetwork()V

    .line 477
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->disconnect()V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 462
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 464
    const-string v0, "AndroidQ+ could not connect to wifi"

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 466
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->val$wifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    sget-object v1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->USER_CANCELLED:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    return-void
.end method
