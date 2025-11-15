.class public final Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1;
.super Ljava/lang/Object;
.source "WifiP2pManagerSingleton.kt"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectToDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1",
        "Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;",
        "onFailure",
        "",
        "reason",
        "",
        "onSuccess",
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
.method constructor <init>(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$setConnecting$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;Z)V

    .line 159
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onConnectRequestFailed(I)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$connectToDevice$1;->this$0:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->access$getCallback$p(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;)Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;->onConnectRequestSent()V

    :cond_0
    return-void
.end method
