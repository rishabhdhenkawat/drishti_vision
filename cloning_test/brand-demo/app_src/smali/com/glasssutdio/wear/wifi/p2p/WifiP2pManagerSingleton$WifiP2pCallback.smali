.class public interface abstract Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;
.super Ljava/lang/Object;
.source "WifiP2pManagerSingleton.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WifiP2pCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0016\u0010\u0010\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H&J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0003H&\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;",
        "",
        "cancelConnect",
        "",
        "cancelConnectFail",
        "reason",
        "",
        "connecting",
        "onConnectRequestFailed",
        "onConnectRequestSent",
        "onConnected",
        "info",
        "Landroid/net/wifi/p2p/WifiP2pInfo;",
        "onDisconnected",
        "onPeerDiscoveryFailed",
        "onPeerDiscoveryStarted",
        "onPeersChanged",
        "peers",
        "",
        "Landroid/net/wifi/p2p/WifiP2pDevice;",
        "onThisDeviceChanged",
        "device",
        "onWifiP2pDisabled",
        "onWifiP2pEnabled",
        "retryAlsoFailed",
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


# virtual methods
.method public abstract cancelConnect()V
.end method

.method public abstract cancelConnectFail(I)V
.end method

.method public abstract connecting()V
.end method

.method public abstract onConnectRequestFailed(I)V
.end method

.method public abstract onConnectRequestSent()V
.end method

.method public abstract onConnected(Landroid/net/wifi/p2p/WifiP2pInfo;)V
.end method

.method public abstract onDisconnected()V
.end method

.method public abstract onPeerDiscoveryFailed(I)V
.end method

.method public abstract onPeerDiscoveryStarted()V
.end method

.method public abstract onPeersChanged(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onThisDeviceChanged(Landroid/net/wifi/p2p/WifiP2pDevice;)V
.end method

.method public abstract onWifiP2pDisabled()V
.end method

.method public abstract onWifiP2pEnabled()V
.end method

.method public abstract retryAlsoFailed()V
.end method
