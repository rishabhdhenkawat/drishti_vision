.class public final Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WifiConnectionReceiver.java"


# instance fields
.field private mScanResult:Landroid/net/wifi/ScanResult;

.field private final mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field private ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;Landroid/net/wifi/WifiManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "callback",
            "wifiManager"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    .line 32
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public static isAlreadyConnected2(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wifiManager",
            "ssid"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already connected to: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  BSSID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$onReceive$0(Landroid/net/wifi/ScanResult;)Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lambda$onReceive$1(Landroid/net/wifi/ScanResult;)Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public connectWith(Landroid/net/wifi/ScanResult;Ljava/lang/String;Landroid/net/ConnectivityManager;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "password",
            "connectivityManager"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mScanResult:Landroid/net/wifi/ScanResult;

    return-object p0
.end method

.method public connectWith(Ljava/lang/String;Ljava/lang/String;Landroid/net/ConnectivityManager;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ssid",
            "password",
            "connectivityManager"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection Broadcast action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/glasssutdio/wear/wifi/utils/VersionUtils;->isAndroidQOrLater()Z

    move-result v0

    const-string v1, "Connection Broadcast state: "

    const/4 v2, -0x1

    const-string v3, "supplicantError"

    const-string v4, "newState"

    const-string v5, "android.net.wifi.supplicant.STATE_CHANGE"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    .line 40
    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 41
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/SupplicantState;

    .line 42
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "suppl_error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mScanResult:Landroid/net/wifi/ScanResult;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->ssid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->isAlreadyConnected2(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    invoke-interface {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->successfulConnect()V

    .line 48
    :cond_0
    sget-object v0, Landroid/net/wifi/SupplicantState;->DISCONNECTED:Landroid/net/wifi/SupplicantState;

    if-ne p1, v0, :cond_8

    if-ne p2, v6, :cond_8

    .line 49
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    sget-object p2, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->AUTHENTICATION_ERROR_OCCURRED:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    goto/16 :goto_0

    .line 53
    :cond_1
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 58
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mScanResult:Landroid/net/wifi/ScanResult;

    invoke-static {p2}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->next(Landroidx/arch/core/util/Function;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->isAlreadyConnected(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 60
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->successfulConnect()V

    goto/16 :goto_0

    .line 62
    :cond_2
    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 63
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/SupplicantState;

    .line 64
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez p1, :cond_3

    .line 67
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    sget-object p2, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->COULD_NOT_CONNECT:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    return-void

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 73
    sget-object v0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver$1;->$SwitchMap$android$net$wifi$SupplicantState:[I

    invoke-virtual {p1}, Landroid/net/wifi/SupplicantState;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v6, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    if-ne p2, v6, :cond_5

    .line 84
    const-string p1, "Authentication error..."

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    sget-object p2, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->AUTHENTICATION_ERROR_OCCURRED:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    goto :goto_0

    .line 87
    :cond_5
    const-string p1, "Disconnected. Re-attempting to connect..."

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mScanResult:Landroid/net/wifi/ScanResult;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->reEnableNetworkIfPossible(Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;)Z

    goto :goto_0

    .line 76
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mScanResult:Landroid/net/wifi/ScanResult;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->ssid:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->isAlreadyConnected2(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 77
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->successfulConnect()V

    goto :goto_0

    .line 78
    :cond_7
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mScanResult:Landroid/net/wifi/ScanResult;

    invoke-static {p2}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->next(Landroidx/arch/core/util/Function;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->isAlreadyConnected(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 79
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->successfulConnect()V

    :cond_8
    :goto_0
    return-void
.end method
