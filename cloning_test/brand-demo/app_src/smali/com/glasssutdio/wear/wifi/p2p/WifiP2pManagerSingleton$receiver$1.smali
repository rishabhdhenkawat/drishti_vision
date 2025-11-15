.class public final Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "WifiP2pManagerSingleton.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;


# direct methods
.method public static synthetic $r8$lambda$vG9cImfSUJrUl3GYseFpjlWaeT8(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->onReceive$lambda$0(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    .line 47
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static final onReceive$lambda$0(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {p0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "getDeviceList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onPeersChanged(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 53
    :cond_0
    :try_start_0
    const-string p1, "wifi_p2p_state"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 55
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onWifiP2pEnabled()V

    goto/16 :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onWifiP2pDisabled()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 50
    :sswitch_1
    const-string p2, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getWifiP2pManager$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getWifiP2pChannel$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object p2

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    new-instance v1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    invoke-virtual {p1, p2, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    goto :goto_0

    .line 50
    :sswitch_2
    const-string v0, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 87
    :cond_3
    const-string p1, "wifiP2pDevice"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 88
    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onThisDeviceChanged(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    goto :goto_0

    .line 50
    :sswitch_3
    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 72
    :cond_4
    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    .line 74
    const-string v0, "wifiP2pInfo"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/p2p/WifiP2pInfo;

    if-eqz p1, :cond_6

    .line 75
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 76
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$setConnecting$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;Z)V

    .line 77
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onConnected(Landroid/net/wifi/p2p/WifiP2pInfo;)V

    .line 78
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getHandler$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getConnectTimeOut$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$ConnectTimeOut;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 81
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$receiver$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onDisconnected()V

    :cond_7
    :goto_0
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
