.class final Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;
.super Ljava/lang/Object;
.source "WifiP2pManagerSingleton.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DiscoveryTimeOut"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;",
        "Ljava/lang/Runnable;",
        "outer",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;",
        "(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V",
        "run",
        "",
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
.field private final outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V
    .locals 1

    const-string v0, "outer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;->outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5185\u90e8\u626b\u63cf\u91cd\u8bd5\u8fde\u63a5:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;->outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getDiscoveryRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;->outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getDiscoveryRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 218
    const-string v0, "\u5185\u90e8\u626b\u63cf\u91cd\u8bd5\u8fde\u63a5\u4e00\u6b21"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;->outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->resetDeviceP2p()V

    .line 220
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;->outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$initP2P(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V

    .line 221
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;->outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->startPeerDiscovery()V

    .line 222
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$DiscoveryTimeOut;->outer:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getDiscoveryRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$setDiscoveryRetry$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;I)V

    :cond_0
    return-void
.end method
