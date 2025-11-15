.class public final Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;
.super Ljava/lang/Object;
.source "WifiP2pManagerSingleton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;,
        Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;,
        Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;,
        Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011*\u0001\u0016\u0018\u0000 ,2\u00020\u0001:\u0004,-./B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010 \u001a\u00020\u001fJ\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001bH\u0007J\u0008\u0010#\u001a\u00020\u001fH\u0002J\u0006\u0010$\u001a\u00020\u001fJ\u0006\u0010%\u001a\u00020\u001fJ\u0006\u0010&\u001a\u00020\u001fJ\u0006\u0010\'\u001a\u00020\u001fJ\u0006\u0010(\u001a\u00020\u001fJ\u000e\u0010)\u001a\u00020\u001f2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010*\u001a\u00020\u001fH\u0007J\u0006\u0010+\u001a\u00020\u001fR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\u00168\u0002X\u0083\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "callback",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;",
        "connectRetry",
        "",
        "connectTimeOut",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;",
        "connected",
        "",
        "connecting",
        "discoveryRetry",
        "discoveryTimeOut",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;",
        "handler",
        "Landroid/os/Handler;",
        "intentFilter",
        "Landroid/content/IntentFilter;",
        "receiver",
        "com/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;",
        "wifiP2pChannel",
        "Landroid/net/wifi/p2p/WifiP2pManager$Channel;",
        "wifiP2pDevice",
        "Landroid/net/wifi/p2p/WifiP2pDevice;",
        "wifiP2pManager",
        "Landroid/net/wifi/p2p/WifiP2pManager;",
        "addCallback",
        "",
        "cancelP2pConnection",
        "connectToDevice",
        "device",
        "initP2P",
        "registerReceiver",
        "removeCallback",
        "resetDeviceP2p",
        "resetFailCount",
        "resetPeerDiscovery",
        "setConnect",
        "startPeerDiscovery",
        "unregisterReceiver",
        "Companion",
        "ConnectTimeOut",
        "DiscoveryTimeOut",
        "WifiP2pCallback",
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
.field public static final Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

.field private static volatile instance:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;


# instance fields
.field private callback:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

.field private connectRetry:I

.field private final connectTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;

.field private connected:Z

.field private connecting:Z

.field private final context:Landroid/content/Context;

.field private discoveryRetry:I

.field private final discoveryTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;

.field private final handler:Landroid/os/Handler;

.field private final intentFilter:Landroid/content/IntentFilter;

.field private final receiver:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;

.field private wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field private wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

.field private wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;


# direct methods
.method public static synthetic $r8$lambda$61c8CejFh6vepj-olpI0lrfnYoQ()V
    .locals 0

    invoke-static {}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->initP2P$lambda$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$C18lSrbmnwYhQl_agIKwVsgxLkA(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->resetDeviceP2p$lambda$3(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j4YoPvp-MkxG29P6cBADxO1ThLw()V
    .locals 0

    invoke-static {}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->context:Landroid/content/Context;

    .line 18
    const-string v0, "wifip2p"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.wifi.p2p.WifiP2pManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$$ExternalSyntheticLambda1;-><init>()V

    .line 21
    invoke-virtual {v0, p1, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    const-string v1, "initialize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    .line 27
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 28
    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    const-string v1, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    const-string v1, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    const-string v1, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->intentFilter:Landroid/content/IntentFilter;

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->handler:Landroid/os/Handler;

    .line 37
    new-instance p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;-><init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;

    .line 38
    new-instance p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;-><init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;

    .line 47
    new-instance p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;-><init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->receiver:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->callback:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    return-object p0
.end method

.method public static final synthetic access$getConnectRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)I
    .locals 0

    .line 16
    iget p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectRetry:I

    return p0
.end method

.method public static final synthetic access$getConnectTimeOut$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;

    return-object p0
.end method

.method public static final synthetic access$getDiscoveryRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)I
    .locals 0

    .line 16
    iget p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryRetry:I

    return p0
.end method

.method public static final synthetic access$getDiscoveryTimeOut$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Landroid/os/Handler;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;
    .locals 1

    .line 16
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->instance:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    return-object v0
.end method

.method public static final synthetic access$getWifiP2pChannel$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-object p0
.end method

.method public static final synthetic access$getWifiP2pDevice$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Landroid/net/wifi/p2p/WifiP2pDevice;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-object p0
.end method

.method public static final synthetic access$getWifiP2pManager$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Landroid/net/wifi/p2p/WifiP2pManager;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    return-object p0
.end method

.method public static final synthetic access$initP2P(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->initP2P()V

    return-void
.end method

.method public static final synthetic access$setConnectRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectRetry:I

    return-void
.end method

.method public static final synthetic access$setConnecting$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connecting:Z

    return-void
.end method

.method public static final synthetic access$setDiscoveryRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryRetry:I

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V
    .locals 0

    .line 16
    sput-object p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->instance:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    return-void
.end method

.method private final initP2P()V
    .locals 4

    .line 235
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0}, Landroid/net/wifi/p2p/WifiP2pManager$Channel;->close()V

    .line 236
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->context:Landroid/content/Context;

    const-string v1, "wifip2p"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.wifi.p2p.WifiP2pManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 237
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->context:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    const-string v1, "initialize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-void
.end method

.method private static final initP2P$lambda$4()V
    .locals 1

    .line 238
    const-string v0, "wifiP2pChannel initP2P"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private static final resetDeviceP2p$lambda$3(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method

.method private static final wifiP2pChannel$lambda$0()V
    .locals 1

    .line 24
    const-string v0, "wifiP2pChannel disconnect"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->callback:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    return-void
.end method

.method public final cancelP2pConnection()V
    .locals 3

    .line 169
    :try_start_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->initP2P()V

    .line 170
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$cancelP2pConnection$1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$cancelP2pConnection$1;-><init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->cancelConnect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final connectToDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 5

    const-string v0, "\u5df2\u7ecf\u5728\u8fde\u63a5\u8bbe\u5907:"

    const-string v1, "device"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    :try_start_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->resetPeerDiscovery()V

    .line 135
    iget-boolean v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connected:Z

    if-eqz v1, :cond_0

    .line 136
    const-string p1, "P2P\u5df2\u7ecf\u8fde\u63a5\u4e0a\u4e86\uff0c\u76f4\u63a5\u8fd4\u56de"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 139
    :cond_0
    iget-boolean v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connecting:Z

    if-eqz v1, :cond_2

    .line 140
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->callback:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->connecting()V

    .line 141
    :cond_1
    const-string p1, "P2P\u6b63\u5728\u8fde\u63a5,\u4e0d\u8c03\u7528\u8fde\u63a5\u8fd4\u56de"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 144
    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 146
    new-instance v1, Landroid/net/wifi/p2p/WifiP2pConfig;

    invoke-direct {v1}, Landroid/net/wifi/p2p/WifiP2pConfig;-><init>()V

    .line 147
    iget-object v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iput-object v2, v1, Landroid/net/wifi/p2p/WifiP2pConfig;->deviceAddress:Ljava/lang/String;

    .line 148
    iget-object v2, v1, Landroid/net/wifi/p2p/WifiP2pConfig;->wps:Landroid/net/wifi/WpsInfo;

    const/4 v3, 0x0

    iput v3, v2, Landroid/net/wifi/WpsInfo;->setup:I

    const/4 v2, 0x1

    .line 150
    iput-boolean v2, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connecting:Z

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 152
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1;-><init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-virtual {p1, v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->connect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final registerReceiver()V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->receiver:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->intentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final removeCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 189
    sput-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->instance:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    return-void
.end method

.method public final resetDeviceP2p()V
    .locals 3

    .line 229
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 230
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$$ExternalSyntheticLambda2;-><init>()V

    .line 229
    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0xft
    .end array-data
.end method

.method public final resetFailCount()V
    .locals 2

    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectRetry:I

    .line 104
    iput v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryRetry:I

    .line 105
    iput-boolean v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connecting:Z

    .line 106
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->setConnect(Z)V

    .line 107
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resetPeerDiscovery()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setConnect(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connected:Z

    return-void
.end method

.method public final startPeerDiscovery()V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->discoveryTimeOut:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e80

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$startPeerDiscovery$1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$startPeerDiscovery$1;-><init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->discoverPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final unregisterReceiver()V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->receiver:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
