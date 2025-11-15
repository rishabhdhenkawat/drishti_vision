.class public Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;
.super Ljava/lang/Object;
.source "TimeoutHandler.java"


# instance fields
.field private final mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

.field private mScanResult:Landroid/net/wifi/ScanResult;

.field private final mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field private final timeoutCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/net/wifi/WifiManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "wifiManager",
            "handler",
            "wifiConnectionCallback"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler$1;-><init>(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->timeoutCallback:Ljava/lang/Runnable;

    .line 39
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 40
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    .line 41
    iput-object p3, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Landroid/net/wifi/ScanResult;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mScanResult:Landroid/net/wifi/ScanResult;

    return-object p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    return-object p0
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;)Lcom/glasssutdio/wear/wifi/WeakHandler;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    return-object p0
.end method


# virtual methods
.method public startTimeout(Landroid/net/wifi/ScanResult;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "scanResult",
            "timeout"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->timeoutCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mScanResult:Landroid/net/wifi/ScanResult;

    .line 49
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->timeoutCallback:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, p2, p3}, Lcom/glasssutdio/wear/wifi/WeakHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopTimeout()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;->timeoutCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
