.class public final synthetic Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/net/wifi/WifiManager;

.field public final synthetic f$1:Landroid/net/wifi/ScanResult;

.field public final synthetic f$2:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;->f$0:Landroid/net/wifi/WifiManager;

    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;->f$1:Landroid/net/wifi/ScanResult;

    iput-object p3, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;->f$2:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;->f$0:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;->f$1:Landroid/net/wifi/ScanResult;

    iget-object v2, p0, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1$$ExternalSyntheticLambda1;->f$2:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    invoke-static {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/ConnectorUtils$1;->lambda$onAvailable$1(Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V

    return-void
.end method
