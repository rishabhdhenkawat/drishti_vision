.class public final Lcom/glasssutdio/wear/wifi/WifiConnector;
.super Ljava/lang/Object;
.source "WifiConnector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/wifi/WifiConnector$Companion;,
        Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0002-.B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0002\u001a\u00020\u0003J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J0\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0003J0\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0003J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0013H\u0002J\u0006\u0010\"\u001a\u00020\u0015J\u0012\u0010#\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0006\u0010%\u001a\u00020\u0013J0\u0010&\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0010\u0010\'\u001a\u00020(2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0008\u0010)\u001a\u00020(H\u0002J\u0008\u0010*\u001a\u00020(H\u0002J\u0010\u0010+\u001a\u00020(2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0006\u0010,\u001a\u00020(R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006/"
    }
    d2 = {
        "Lcom/glasssutdio/wear/wifi/WifiConnector;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "getConnectivityManager",
        "()Landroid/net/ConnectivityManager;",
        "connectivityManager$delegate",
        "Lkotlin/Lazy;",
        "networkCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "wifiManager",
        "Landroid/net/wifi/WifiManager;",
        "getWifiManager",
        "()Landroid/net/wifi/WifiManager;",
        "wifiManager$delegate",
        "checkNetworkStatus",
        "",
        "connectToWifi",
        "",
        "ssid",
        "password",
        "callback",
        "Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;",
        "connectWithLegacyApi",
        "timeoutHandler",
        "Landroid/os/Handler;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "connectWithNewApi",
        "createWifiConfig",
        "Landroid/net/wifi/WifiConfiguration;",
        "disconnect",
        "getCurrentSSID",
        "getDeviceIpAddress",
        "getNetworkDebugInfo",
        "handleLegacyConnection",
        "isConnectedToWifi",
        "",
        "isDnsWorking",
        "isInternetAvailable",
        "isIpAddressValid",
        "isNetworkValid",
        "Companion",
        "WifiConnectCallback",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/wifi/WifiConnector$Companion;

.field private static final TIMEOUT_DURATION:J = 0x3a98L


# instance fields
.field private final connectivityManager$delegate:Lkotlin/Lazy;

.field private final context:Landroid/content/Context;

.field private networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final wifiManager$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$eHgg8ERvQCYhrfIQHFG7cX_Dp-w(Lcom/glasssutdio/wear/wifi/WifiConnector;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/glasssutdio/wear/wifi/WifiConnector;->handleLegacyConnection$lambda$1(Lcom/glasssutdio/wear/wifi/WifiConnector;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sI6X6ciETKX7mjAum2GqSugp3OU(Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->connectToWifi$lambda$0(Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiConnector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/wifi/WifiConnector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/WifiConnector;->Companion:Lcom/glasssutdio/wear/wifi/WifiConnector$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiConnector;->context:Landroid/content/Context;

    .line 28
    new-instance p1, Lcom/glasssutdio/wear/wifi/WifiConnector$wifiManager$2;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/wifi/WifiConnector$wifiManager$2;-><init>(Lcom/glasssutdio/wear/wifi/WifiConnector;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiConnector;->wifiManager$delegate:Lkotlin/Lazy;

    .line 32
    new-instance p1, Lcom/glasssutdio/wear/wifi/WifiConnector$connectivityManager$2;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/wifi/WifiConnector$connectivityManager$2;-><init>(Lcom/glasssutdio/wear/wifi/WifiConnector;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiConnector;->connectivityManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getConnectivityManager(Lcom/glasssutdio/wear/wifi/WifiConnector;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/glasssutdio/wear/wifi/WifiConnector;)Landroid/content/Context;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector;->context:Landroid/content/Context;

    return-object p0
.end method

.method private static final connectToWifi$lambda$0(Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v0, "\u8fde\u63a5\u8d85\u65f6"

    invoke-interface {p0, v0}, Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method private final connectWithLegacyApi(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 146
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/wifi/WifiConnector;->createWifiConfig(Ljava/lang/String;Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    .line 147
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 150
    invoke-virtual {p4, p5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    const-string p1, "\u6dfb\u52a0\u7f51\u7edc\u5931\u8d25"

    invoke-interface {p3, p1}, Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;->onFailure(Ljava/lang/String;)V

    return-void

    .line 156
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->reconnect()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 158
    :goto_0
    invoke-virtual {p4, p5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_2

    .line 160
    const-string p1, "\u65e7API\u8fde\u63a5\u6210\u529f"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 161
    invoke-interface {p3, p1}, Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;->onSuccess(Landroid/net/Network;)V

    goto :goto_1

    .line 163
    :cond_2
    const-string p1, "\u542f\u7528\u7f51\u7edc\u5931\u8d25"

    invoke-interface {p3, p1}, Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;->onFailure(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final connectWithNewApi(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 69
    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    .line 70
    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance p2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x1

    .line 75
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    const/16 v0, 0xc

    .line 77
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    .line 79
    check-cast p1, Landroid/net/NetworkSpecifier;

    invoke-virtual {p2, p1}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    .line 97
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;

    invoke-direct {v0, p4, p5, p0, p3}, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Lcom/glasssutdio/wear/wifi/WifiConnector;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;)V

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p2, p1, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private final createWifiConfig(Ljava/lang/String;Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;
    .locals 3

    .line 171
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    const/4 p1, 0x2

    .line 174
    iput p1, v0, Landroid/net/wifi/WifiConfiguration;->status:I

    .line 175
    iget-object p2, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    .line 176
    iget-object p2, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    .line 177
    iget-object p2, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->set(I)V

    .line 178
    iget-object p2, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    .line 179
    iget-object p2, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->set(I)V

    .line 180
    iget-object p2, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    .line 181
    iget-object p2, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    return-object v0
.end method

.method private final getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector;->connectivityManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method private final getCurrentSSID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 230
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 231
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    const-string v0, "getConnectionInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getDeviceIpAddress(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 237
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    const-string v0, "getConnectionInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result p1

    .line 239
    invoke-static {p1}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatIpAddress(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getWifiManager()Landroid/net/wifi/WifiManager;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector;->wifiManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    return-object v0
.end method

.method private final handleLegacyConnection(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 9

    .line 125
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 127
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiConnector$$ExternalSyntheticLambda1;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/glasssutdio/wear/wifi/WifiConnector$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/wifi/WifiConnector;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 131
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/glasssutdio/wear/wifi/WifiConnector;->connectWithLegacyApi(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final handleLegacyConnection$lambda$1(Lcom/glasssutdio/wear/wifi/WifiConnector;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timeoutHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timeoutRunnable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct/range {p0 .. p5}, Lcom/glasssutdio/wear/wifi/WifiConnector;->connectWithLegacyApi(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final isConnectedToWifi(Landroid/content/Context;)Z
    .locals 1

    .line 223
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 224
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    const-string v0, "getConnectionInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isDnsWorking()Z
    .locals 2

    .line 259
    :try_start_0
    const-string v0, "www.google.com"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const/16 v1, 0x7d0

    .line 260
    invoke-virtual {v0, v1}, Ljava/net/InetAddress;->isReachable(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isInternetAvailable()Z
    .locals 2

    .line 250
    :try_start_0
    const-string v0, "8.8.8.8"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const/16 v1, 0x7d0

    .line 251
    invoke-virtual {v0, v1}, Ljava/net/InetAddress;->isReachable(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isIpAddressValid(Landroid/content/Context;)Z
    .locals 1

    .line 243
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getDeviceIpAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 244
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 245
    const-string v0, "0.0.0.0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method


# virtual methods
.method public final checkNetworkStatus(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/wifi/WifiConnector;->isConnectedToWifi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 269
    const-string p1, "\u8bbe\u5907\u672a\u8fde\u63a5\u5230 Wi-Fi \u7f51\u7edc"

    return-object p1

    .line 273
    :cond_0
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/wifi/WifiConnector;->isIpAddressValid(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 274
    const-string p1, "\u8bbe\u5907\u672a\u83b7\u5f97\u6709\u6548\u7684 IP \u5730\u5740"

    return-object p1

    .line 278
    :cond_1
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->isInternetAvailable()Z

    move-result p1

    if-nez p1, :cond_2

    .line 279
    const-string p1, "\u8bbe\u5907\u65e0\u6cd5\u8bbf\u95ee\u4e92\u8054\u7f51"

    return-object p1

    .line 283
    :cond_2
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->isDnsWorking()Z

    move-result p1

    if-nez p1, :cond_3

    .line 284
    const-string p1, "DNS \u914d\u7f6e\u9519\u8bef\uff0c\u65e0\u6cd5\u89e3\u6790\u57df\u540d"

    return-object p1

    .line 287
    :cond_3
    const-string p1, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u80fd\u591f\u8bbf\u95ee\u4e92\u8054\u7f51"

    return-object p1
.end method

.method public final connectToWifi(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;)V
    .locals 7

    const-string v0, "ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u8fde\u63a5: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->d(Ljava/lang/String;)V

    .line 45
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    new-instance v6, Lcom/glasssutdio/wear/wifi/WifiConnector$$ExternalSyntheticLambda0;

    invoke-direct {v6, p3}, Lcom/glasssutdio/wear/wifi/WifiConnector$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;)V

    const-wide/16 v0, 0x3a98

    .line 49
    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/wifi/WifiConnector;->connectWithNewApi(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/wifi/WifiConnector;->handleLegacyConnection(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final disconnect()V
    .locals 2

    .line 201
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 202
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 204
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    .line 205
    const-string v0, "\u5df2\u65ad\u5f00\u8fde\u63a5"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final getNetworkDebugInfo()Ljava/lang/String;
    .locals 4

    .line 212
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u65e0\u6d3b\u52a8\u7f51\u7edc"

    return-object v0

    .line 213
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    .line 214
    const-string v0, "\u65e0\u7f51\u7edc\u80fd\u529b\u4fe1\u606f"

    return-object v0

    .line 216
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", \u5df2\u9a8c\u8bc1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", VPN: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isNetworkValid()Z
    .locals 3

    .line 189
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 190
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0x10

    .line 192
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 193
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
