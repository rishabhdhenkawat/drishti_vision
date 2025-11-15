.class Lcom/glasssutdio/wear/wifi/WifiUtils$3;
.super Ljava/lang/Object;
.source "WifiUtils.java"

# interfaces
.implements Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;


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

    .line 192
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$errorConnect$0(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;)V
    .locals 1

    .line 214
    invoke-interface {p1, p0}, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;->failed(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DIDN\'T CONNECT TO WIFI "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connectionErrorCode"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 206
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1900(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->stopTimeout()V

    .line 207
    invoke-static {}, Lcom/glasssutdio/wear/wifi/utils/VersionUtils;->isAndroidQOrLater()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->disconnect()V

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->reenableAllHotspots(Landroid/net/wifi/WifiManager;)V

    .line 213
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$2100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/wifi/WifiUtils$3$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public successfulConnect()V
    .locals 2

    .line 195
    const-string v0, "CONNECTED SUCCESSFULLY"

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 197
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$1900(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->stopTimeout()V

    .line 200
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils$3;->this$0:Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->access$2100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$3$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils$3$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    return-void
.end method
