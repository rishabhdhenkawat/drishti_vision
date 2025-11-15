.class public final Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DirectBroadcastReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0017R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "wifiP2pManager",
        "Landroid/net/wifi/p2p/WifiP2pManager;",
        "wifiP2pChannel",
        "Landroid/net/wifi/p2p/WifiP2pManager$Channel;",
        "directActionListener",
        "Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;",
        "(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;)V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "Companion",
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
.field public static final Companion:Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$Companion;


# instance fields
.field private final directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

.field private final wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field private final wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;


# direct methods
.method public static synthetic $r8$lambda$Sfv4pz3eQDQ75GtP7-6LzCTBwqU(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->onReceive$lambda$1(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;Landroid/net/wifi/p2p/WifiP2pInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u9V84xboycK1yjohfjXA6AGYUD8(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->onReceive$lambda$0(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->Companion:Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;)V
    .locals 1

    const-string v0, "wifiP2pManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifiP2pChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directActionListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 32
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    .line 33
    iput-object p3, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

    return-void
.end method

.method private static final onReceive$lambda$0(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "getDeviceList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;->onPeersAvailable(Ljava/util/List;)V

    return-void
.end method

.method private static final onReceive$lambda$1(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 79
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

    invoke-interface {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;->onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 55
    :cond_0
    const-string p1, "wifi_p2p_state"

    const/4 v0, -0x1

    .line 54
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

    invoke-interface {p2, p1}, Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;->wifiP2pEnabled(Z)V

    if-nez p1, :cond_2

    .line 60
    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;->onPeersAvailable(Ljava/util/List;)V

    .line 62
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WIFI_P2P_STATE_CHANGED_ACTION\uff1a "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 52
    :sswitch_1
    const-string p2, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;)V

    invoke-virtual {p1, p2, v0}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    goto :goto_2

    .line 52
    :sswitch_2
    const-string v0, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 90
    :cond_4
    const-string p1, "wifiP2pDevice"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz p1, :cond_8

    .line 92
    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

    invoke-interface {p2, p1}, Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;->onSelfDeviceAvailable(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    goto :goto_2

    .line 52
    :sswitch_3
    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 74
    :cond_5
    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WIFI_P2P_CONNECTION_CHANGED_ACTION \uff1a "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 76
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 77
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->wifiP2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->wifiP2pChannel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;)V

    invoke-virtual {p1, p2, v0}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    .line 82
    const-string p1, "\u5df2\u8fde\u63a5 P2P \u8bbe\u5907"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_2

    .line 84
    :cond_7
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/DirectBroadcastReceiver;->directActionListener:Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/p2p/DirectActionListener;->onDisconnection()V

    :cond_8
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69a8390a -> :sswitch_3
        -0x5d62fb1d -> :sswitch_2
        -0x532207c3 -> :sswitch_1
        0x6511c17d -> :sswitch_0
    .end sparse-switch
.end method
