.class Lcom/glasssutdio/wear/wifi/WifiUtils$1;
.super Ljava/lang/Object;
.source "WifiUtils.java"

# interfaces
.implements Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/WifiUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onWifiEnabled$0(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 120
    invoke-interface {p0, v0}, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;->isSuccess(Z)V

    return-void
.end method

.method static synthetic lambda$onWifiEnabled$1(Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;)V
    .locals 1

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;->onScanResults(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$onWifiEnabled$2(Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 128
    invoke-interface {p0, v0}, Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;->isSuccessful(Z)V

    return-void
.end method


# virtual methods
.method public onWifiEnabled()V
    .locals 4

    .line 118
    const-string v0, "WIFI ENABLED..."

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$200(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 122
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$300(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 123
    :cond_0
    const-string v0, "START SCANNING...."

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_0

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$300(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$1$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 128
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$1$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 129
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$800(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->COULD_NOT_SCAN:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    .line 130
    const-string v0, "ERROR COULDN\'T SCAN"

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
