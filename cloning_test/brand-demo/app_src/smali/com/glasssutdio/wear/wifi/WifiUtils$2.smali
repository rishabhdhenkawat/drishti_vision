.class Lcom/glasssutdio/wear/wifi/WifiUtils$2;
.super Ljava/lang/Object;
.source "WifiUtils.java"

# interfaces
.implements Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;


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

    .line 137
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onScanResultsReady$0(Ljava/util/List;Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;)V
    .locals 0

    .line 144
    invoke-interface {p1, p0}, Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;->onScanResults(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onScanResultsReady$1$com-glasssutdio-wear-wifi-WifiUtils$2(Ljava/util/List;Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-interface {p2, p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;->onConnectWithScanResult(Ljava/util/List;)Landroid/net/wifi/ScanResult;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1102(Lcom/glasssutdio/wear/wifi/WifiUtils;Landroid/net/wifi/ScanResult;)Landroid/net/wifi/ScanResult;

    return-void
.end method

.method public onScanResultsReady()V
    .locals 12

    .line 140
    const-string v0, "GOT SCAN RESULTS"

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 143
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$300(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;

    move-result-object v1

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/wifi/WifiUtils$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/wifi/WifiUtils$2$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 145
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$900(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;

    move-result-object v1

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/wifi/WifiUtils$2$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/wifi/WifiUtils$2$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils$2;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 147
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 148
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->matchScanResultBssid(Ljava/lang/String;Ljava/lang/Iterable;)Landroid/net/wifi/ScanResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1102(Lcom/glasssutdio/wear/wifi/WifiUtils;Landroid/net/wifi/ScanResult;)Landroid/net/wifi/ScanResult;

    .line 149
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/glasssutdio/wear/wifi/utils/VersionUtils;->isLollipopOrLater()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/WifiManager;

    move-result-object v1

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1200(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/WeakHandler;

    move-result-object v2

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v3

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1300(Lcom/glasssutdio/wear/wifi/WifiUtils;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->connectWps(Landroid/net/wifi/WifiManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Landroid/net/wifi/ScanResult;Ljava/lang/String;JLcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;)V

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v0

    if-nez v0, :cond_1

    .line 153
    const-string v0, "Couldn\'t find network. Possibly out of range"

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;->isSuccessful(Z)V

    :goto_0
    return-void

    .line 160
    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 161
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 162
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v3}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->matchScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)Landroid/net/wifi/ScanResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1102(Lcom/glasssutdio/wear/wifi/WifiUtils;Landroid/net/wifi/ScanResult;)Landroid/net/wifi/ScanResult;

    goto :goto_1

    .line 164
    :cond_3
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v3}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Z

    move-result v3

    invoke-static {v2, v0, v3}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->matchScanResultSsid(Ljava/lang/String;Ljava/lang/Iterable;Z)Landroid/net/wifi/ScanResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1102(Lcom/glasssutdio/wear/wifi/WifiUtils;Landroid/net/wifi/ScanResult;)Landroid/net/wifi/ScanResult;

    .line 167
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v0

    const-string v1, "android.net.wifi.STATE_CHANGE"

    const-string v2, "android.net.wifi.supplicant.STATE_CHANGE"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 168
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/WifiManager;

    move-result-object v4

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/ConnectivityManager;

    move-result-object v5

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1200(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/WeakHandler;

    move-result-object v6

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v7

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$800(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    move-result-object v9

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Z

    move-result v10

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v3 .. v11}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->connectToWifi(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Landroid/net/wifi/ScanResult;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 169
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v3}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v3

    iget-object v4, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v4}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v4

    iget-object v5, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v5}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v6}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/ConnectivityManager;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->connectWith(Landroid/net/wifi/ScanResult;Ljava/lang/String;Landroid/net/ConnectivityManager;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v3

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 171
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v2}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v2

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 173
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1900(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v2}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1800(Lcom/glasssutdio/wear/wifi/WifiUtils;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->startTimeout(Landroid/net/wifi/ScanResult;J)V

    goto/16 :goto_2

    .line 175
    :cond_5
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$800(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->COULD_NOT_CONNECT:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    goto/16 :goto_2

    .line 178
    :cond_6
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/WifiManager;

    move-result-object v4

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/ConnectivityManager;

    move-result-object v5

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1200(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/WeakHandler;

    move-result-object v6

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$2000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$800(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    move-result-object v10

    invoke-static/range {v3 .. v10}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->connectToWifiHidden(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 179
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v3}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v3

    iget-object v4, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v4}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v5}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v6}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/ConnectivityManager;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->connectWith(Ljava/lang/String;Ljava/lang/String;Landroid/net/ConnectivityManager;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v3

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 181
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v2}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v2

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 183
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1900(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v2}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1800(Lcom/glasssutdio/wear/wifi/WifiUtils;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->startTimeout(Landroid/net/wifi/ScanResult;J)V

    goto :goto_2

    .line 185
    :cond_7
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$800(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->COULD_NOT_CONNECT:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    :goto_2
    return-void
.end method
