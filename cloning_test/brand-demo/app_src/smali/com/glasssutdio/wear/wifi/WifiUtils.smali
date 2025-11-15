.class public final Lcom/glasssutdio/wear/wifi/WifiUtils;
.super Ljava/lang/Object;
.source "WifiUtils.java"

# interfaces
.implements Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
.implements Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;
.implements Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
.implements Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiWpsSuccessListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "WifiUtils"

.field private static customLogger:Lcom/glasssutdio/wear/wifi/Logger; = null

.field private static mEnableLog:Z = true


# instance fields
.field private mBssid:Ljava/lang/String;

.field private mConnectionScanResultsListener:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;

.field private mConnectionSuccessListener:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

.field private mConnectionWpsListener:Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private final mContext:Landroid/content/Context;

.field private mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

.field private mPassword:Ljava/lang/String;

.field private mPatternMatch:Z

.field private mScanResultsListener:Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;

.field private mSingleScanResult:Landroid/net/wifi/ScanResult;

.field private mSsid:Ljava/lang/String;

.field private final mTimeoutHandler:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

.field private mTimeoutMillis:J

.field private final mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

.field private final mWifiConnectionReceiver:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field private final mWifiScanReceiver:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

.field private final mWifiScanResultsCallback:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;

.field private final mWifiStateCallback:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;

.field private mWifiStateListener:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;

.field private final mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

.field private mWpsTimeoutMillis:J

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    .line 79
    iput-wide v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWpsTimeoutMillis:J

    .line 80
    iput-wide v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mTimeoutMillis:J

    .line 114
    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiUtils$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils$1;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateCallback:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;

    .line 136
    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils$2;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanResultsCallback:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;

    .line 191
    new-instance v2, Lcom/glasssutdio/wear/wifi/WifiUtils$3;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils$3;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V

    iput-object v2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    .line 221
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "wifi"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    iput-object v3, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v3, :cond_0

    .line 226
    const-string v4, "connectivity"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 227
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;-><init>(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    .line 228
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    invoke-direct {p1, v1}, Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;-><init>(Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanReceiver:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    .line 229
    new-instance p1, Lcom/glasssutdio/wear/wifi/WeakHandler;

    invoke-direct {p1}, Lcom/glasssutdio/wear/wifi/WeakHandler;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    .line 230
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    invoke-direct {p1, v2, v3}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;-><init>(Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;Landroid/net/wifi/WifiManager;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionReceiver:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    .line 231
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    invoke-direct {p1, v3, v0, v2}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;-><init>(Landroid/net/wifi/WifiManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mTimeoutHandler:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    return-void

    .line 224
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "WifiManager is not supposed to be null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "activityContext"
        }
    .end annotation

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    .line 79
    iput-wide v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWpsTimeoutMillis:J

    .line 80
    iput-wide v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mTimeoutMillis:J

    .line 114
    new-instance p2, Lcom/glasssutdio/wear/wifi/WifiUtils$1;

    invoke-direct {p2, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils$1;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V

    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateCallback:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;

    .line 136
    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiUtils$2;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils$2;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanResultsCallback:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;

    .line 191
    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils$3;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    .line 235
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "wifi"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    iput-object v2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_0

    .line 240
    const-string v3, "connectivity"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 241
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;-><init>(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    .line 242
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;-><init>(Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanReceiver:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    .line 243
    new-instance p1, Lcom/glasssutdio/wear/wifi/WeakHandler;

    invoke-direct {p1}, Lcom/glasssutdio/wear/wifi/WeakHandler;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    .line 244
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    invoke-direct {p1, v1, v2}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;-><init>(Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;Landroid/net/wifi/WifiManager;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionReceiver:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    .line 245
    new-instance p1, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    iget-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    invoke-direct {p1, v2, p2, v1}, Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;-><init>(Landroid/net/wifi/WifiManager;Lcom/glasssutdio/wear/wifi/WeakHandler;Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mTimeoutHandler:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    return-void

    .line 238
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "WifiManager is not supposed to be null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/content/Context;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mBssid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/ScanResult;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSingleScanResult:Landroid/net/wifi/ScanResult;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/glasssutdio/wear/wifi/WifiUtils;Landroid/net/wifi/ScanResult;)Landroid/net/wifi/ScanResult;
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSingleScanResult:Landroid/net/wifi/ScanResult;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/WeakHandler;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mHandler:Lcom/glasssutdio/wear/wifi/WeakHandler;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/glasssutdio/wear/wifi/WifiUtils;)J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWpsTimeoutMillis:J

    return-wide v0
.end method

.method static synthetic access$1400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSsid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPatternMatch:Z

    return p0
.end method

.method static synthetic access$1600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionReceiver:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/glasssutdio/wear/wifi/WifiUtils;)J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mTimeoutMillis:J

    return-wide v0
.end method

.method static synthetic access$1900(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mTimeoutHandler:Lcom/glasssutdio/wear/wifi/wifiConnect/TimeoutHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateListener:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->type:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectionSuccessListener:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mScanResultsListener:Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/glasssutdio/wear/wifi/WifiUtils;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/glasssutdio/wear/wifi/WifiUtils;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method static synthetic access$600(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanReceiver:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    return-object p0
.end method

.method static synthetic access$700(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectionWpsListener:Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

    return-object p0
.end method

.method static synthetic access$800(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    return-object p0
.end method

.method static synthetic access$900(Lcom/glasssutdio/wear/wifi/WifiUtils;)Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectionScanResultsListener:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;

    return-object p0
.end method

.method public static enableLog(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 267
    sput-boolean p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mEnableLog:Z

    return-void
.end method

.method public static forwardLog(Lcom/glasssutdio/wear/wifi/Logger;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "logger"
        }
    .end annotation

    .line 276
    sput-object p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->customLogger:Lcom/glasssutdio/wear/wifi/Logger;

    return-void
.end method

.method static synthetic lambda$enableWifi$1(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 290
    invoke-interface {p0, v0}, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;->isSuccess(Z)V

    return-void
.end method

.method static synthetic lambda$enableWifi$2(Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;)V
    .locals 1

    .line 291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;->onScanResults(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$enableWifi$3(Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 292
    invoke-interface {p0, v0}, Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;->isSuccessful(Z)V

    return-void
.end method

.method static synthetic lambda$wifiLog$0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 260
    sget-object p1, Lcom/glasssutdio/wear/wifi/WifiUtils;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private startWifiSettingsIntent(Landroid/content/Intent;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "isSwitchingOff"
        }
    .end annotation

    .line 303
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 304
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 305
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 306
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 307
    const-string p1, "Enable Wifi to proceed"

    const/4 p2, 0x0

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static wifiLog(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "text"
        }
    .end annotation

    .line 258
    sget-boolean v0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 259
    sget-object v0, Lcom/glasssutdio/wear/wifi/WifiUtils;->customLogger:Lcom/glasssutdio/wear/wifi/Logger;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/wifi/Logger;

    const/4 v1, 0x2

    .line 262
    sget-object v2, Lcom/glasssutdio/wear/wifi/WifiUtils;->TAG:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p0}, Lcom/glasssutdio/wear/wifi/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static withActivityContext(Landroid/content/Context;Landroid/app/Activity;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "context",
            "activity"
        }
    .end annotation

    .line 254
    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    return-object v0
.end method

.method public static withContext(Landroid/content/Context;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "context"
        }
    .end annotation

    .line 249
    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiUtils;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public cancelAutoConnect()V
    .locals 2

    .line 443
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 444
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanReceiver:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 445
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionReceiver:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 446
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSingleScanResult:Landroid/net/wifi/ScanResult;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/wifi/WifiUtils;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 447
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->reenableAllHotspots(Landroid/net/wifi/WifiManager;)V

    return-void
.end method

.method public connectWith(Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "ssid"
        }
    .end annotation

    .line 391
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSsid:Ljava/lang/String;

    .line 392
    const-string p1, ""

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method public connectWith(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "ssid",
            "password"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSsid:Ljava/lang/String;

    .line 401
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method public connectWith(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/TypeEnum;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "ssid",
            "password",
            "type"
        }
    .end annotation

    .line 408
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSsid:Ljava/lang/String;

    .line 409
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPassword:Ljava/lang/String;

    .line 410
    invoke-virtual {p3}, Lcom/glasssutdio/wear/wifi/TypeEnum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->type:Ljava/lang/String;

    return-object p0
.end method

.method public connectWith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "ssid",
            "bssid",
            "password"
        }
    .end annotation

    .line 417
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mSsid:Ljava/lang/String;

    .line 418
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mBssid:Ljava/lang/String;

    .line 419
    iput-object p3, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method public connectWithScanResult(Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "password",
            "connectionScanResultsListener"
        }
    .end annotation

    .line 427
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectionScanResultsListener:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;

    .line 428
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method public connectWithWps(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiWpsSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "bssid",
            "password"
        }
    .end annotation

    .line 436
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mBssid:Ljava/lang/String;

    .line 437
    iput-object p2, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method public disableWifi()V
    .locals 2

    .line 500
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 501
    invoke-static {}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->checkVersionAndGetIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 503
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 504
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 505
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanReceiver:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 506
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionReceiver:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 508
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->startWifiSettingsIntent(Landroid/content/Intent;Ljava/lang/Boolean;)V

    .line 511
    :cond_1
    :goto_0
    const-string v0, "WiFi Disabled"

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    return-void
.end method

.method public disconnect(Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disconnectionSuccessListener"
        }
    .end annotation

    .line 330
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 331
    sget-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_GET_CONNECTIVITY_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;->failed(Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;)V

    return-void

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_1

    .line 336
    sget-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_GET_WIFI_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;->failed(Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;)V

    return-void

    .line 340
    :cond_1
    invoke-static {}, Lcom/glasssutdio/wear/wifi/utils/VersionUtils;->isAndroidQOrLater()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 341
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->unbindProcessFromNetwork()V

    .line 342
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->disconnect()V

    .line 343
    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;->success()V

    goto :goto_0

    .line 345
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->disconnectFromWifi(Landroid/net/wifi/WifiManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 346
    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;->success()V

    goto :goto_0

    .line 348
    :cond_3
    sget-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_DISCONNECT:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;->failed(Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;)V

    :goto_0
    return-void
.end method

.method public disconnectFrom(Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "ssid",
            "disconnectionSuccessListener"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 325
    invoke-virtual {p0, p2}, Lcom/glasssutdio/wear/wifi/WifiUtils;->disconnect(Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;)V

    return-void
.end method

.method public enableWifi()V
    .locals 1

    const/4 v0, 0x0

    .line 312
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->enableWifi(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;)V

    return-void
.end method

.method public enableWifi(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "wifiStateListener"
        }
    .end annotation

    .line 281
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateListener:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;

    .line 282
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateCallback:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;->onWifiEnabled()V

    goto :goto_0

    .line 285
    :cond_0
    invoke-static {}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->checkVersionAndGetIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 287
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 288
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_0

    .line 290
    :cond_1
    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 291
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mScanResultsListener:Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 292
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectionWpsListener:Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->of(Ljava/lang/Object;)Lcom/glasssutdio/wear/wifi/utils/Elvis;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/glasssutdio/wear/wifi/WifiUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/wifi/utils/Elvis;->ifPresent(Landroidx/core/util/Consumer;)V

    .line 293
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionCallback:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;

    sget-object v0, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;->COULD_NOT_ENABLE_WIFI:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionCallback;->errorConnect(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V

    .line 294
    const-string p1, "COULDN\'T ENABLE WIFI"

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->wifiLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 297
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->startWifiSettingsIntent(Landroid/content/Intent;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public isWifiConnected()Z
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->isAlreadyConnected(Landroid/net/ConnectivityManager;)Z

    move-result v0

    return v0
.end method

.method public isWifiConnected(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ssid"
        }
    .end annotation

    .line 452
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-static {v0, v1, p1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->isAlreadyConnected(Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method synthetic lambda$cancelAutoConnect$4$com-glasssutdio-wear-wifi-WifiUtils(Landroid/net/wifi/ScanResult;)V
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->cleanPreviousConfiguration(Landroid/net/wifi/WifiManager;Landroid/net/wifi/ScanResult;)Z

    return-void
.end method

.method public onConnectionResult(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "successListener"
        }
    .end annotation

    .line 486
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectionSuccessListener:Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

    return-object p0
.end method

.method public onConnectionWpsResult(Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "successListener"
        }
    .end annotation

    .line 478
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectionWpsListener:Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;

    return-object p0
.end method

.method public patternMatch()Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 382
    iput-boolean v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mPatternMatch:Z

    return-object p0
.end method

.method public remove(Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ssid",
            "removeSuccessListener"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 357
    sget-object p1, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;->COULD_NOT_GET_CONNECTIVITY_MANAGER:Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;

    invoke-interface {p2, p1}, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;->failed(Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;)V

    return-void

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_1

    .line 362
    sget-object p1, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;->COULD_NOT_GET_WIFI_MANAGER:Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;

    invoke-interface {p2, p1}, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;->failed(Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;)V

    return-void

    .line 366
    :cond_1
    invoke-static {}, Lcom/glasssutdio/wear/wifi/utils/VersionUtils;->isAndroidQOrLater()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 367
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->unbindProcessFromNetwork()V

    .line 368
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->getInstance()Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/wifiConnect/DisconnectCallbackHolder;->disconnect()V

    .line 369
    invoke-interface {p2}, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;->success()V

    goto :goto_0

    .line 371
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->removeWifi(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 372
    invoke-interface {p2}, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;->success()V

    goto :goto_0

    .line 374
    :cond_3
    sget-object p1, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;->COULD_NOT_REMOVE:Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;

    invoke-interface {p2, p1}, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;->failed(Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveErrorCode;)V

    :goto_0
    return-void
.end method

.method public scanWifi(Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "scanResultsListener"
        }
    .end annotation

    .line 318
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mScanResultsListener:Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;

    return-object p0
.end method

.method public setTimeout(J)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "timeOutMillis"
        }
    .end annotation

    .line 463
    iput-wide p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mTimeoutMillis:J

    return-object p0
.end method

.method public setWpsTimeout(J)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiWpsSuccessListener;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "timeOutMillis"
        }
    .end annotation

    .line 470
    iput-wide p1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWpsTimeoutMillis:J

    return-object p0
.end method

.method public start()V
    .locals 2

    .line 492
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiStateReceiver:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 493
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiScanReceiver:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 494
    iget-object v0, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glasssutdio/wear/wifi/WifiUtils;->mWifiConnectionReceiver:Lcom/glasssutdio/wear/wifi/wifiConnect/WifiConnectionReceiver;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/wifi/ConnectorUtils;->unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 495
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/wifi/WifiUtils;->enableWifi(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;)V

    return-void
.end method
