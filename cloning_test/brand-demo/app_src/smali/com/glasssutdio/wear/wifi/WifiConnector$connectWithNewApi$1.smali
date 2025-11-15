.class public final Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WifiConnector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/wifi/WifiConnector;->connectWithNewApi(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;Landroid/os/Handler;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onUnavailable",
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
.field final synthetic $callback:Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;

.field final synthetic $timeoutHandler:Landroid/os/Handler;

.field final synthetic $timeoutRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/glasssutdio/wear/wifi/WifiConnector;


# direct methods
.method constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Lcom/glasssutdio/wear/wifi/WifiConnector;Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$timeoutHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$timeoutRunnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiConnector;

    iput-object p4, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$callback:Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;

    .line 97
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$timeoutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->this$0:Lcom/glasssutdio/wear/wifi/WifiConnector;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiConnector;->access$getConnectivityManager(Lcom/glasssutdio/wear/wifi/WifiConnector;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 101
    const-string v0, "\u65b0API\u8fde\u63a5\u6210\u529f"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->d(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$callback:Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;->onSuccess(Landroid/net/Network;)V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$timeoutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 107
    const-string v0, "\u65b0API\u8fde\u63a5\u5931\u8d25"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiConnector$connectWithNewApi$1;->$callback:Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;

    const-string v1, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/WifiConnector$WifiConnectCallback;->onFailure(Ljava/lang/String;)V

    return-void
.end method
