.class public Lcom/oudmon/ble/base/bluetooth/BleBaseControl;
.super Ljava/lang/Object;
.source "BleBaseControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;
    }
.end annotation


# static fields
.field private static final GATT_CLOSE_DELAY_MILLIS:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "BleBaseControl"

.field private static bleBaseControl:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;


# instance fields
.field bleConnectDevice:Landroid/bluetooth/BluetoothDevice;

.field private bluetoothTurnOff:Z

.field private cacheGattCharacteristicHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/util/UUID;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field private volatile connecting:Z

.field private count:Ljava/util/concurrent/atomic/AtomicInteger;

.field private failCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private isNeedReconnect:Z

.field private listener:Lcom/oudmon/ble/base/bluetooth/IBleListener;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field protected mBluetoothGatt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothGatt;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDeviceAddress:Ljava/lang/String;

.field private mDiscoverServiceTimeoutRunnable:Ljava/lang/Runnable;

.field private mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private mHandler:Landroid/os/Handler;

.field private volatile mIsConnected:Z

.field private final mLock:Ljava/lang/Object;

.field private mReconnectRunnable:Ljava/lang/Runnable;

.field private mTimeoutRunnable:Ljava/lang/Runnable;

.field private maxFail:I

.field private maxReconnect:I

.field private rtkBindTag:Ljava/lang/Boolean;

.field private systemProxyTimeoutRunnable:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mLock:Ljava/lang/Object;

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isNeedReconnect:Z

    const/16 v0, 0xa

    .line 78
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->maxReconnect:I

    const/4 v0, 0x6

    .line 80
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->maxFail:I

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    .line 98
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bluetoothTurnOff:Z

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->cacheGattCharacteristicHashMap:Ljava/util/HashMap;

    .line 101
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->systemProxyTimeoutRunnable:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->rtkBindTag:Ljava/lang/Boolean;

    .line 164
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 585
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$4;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$4;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDiscoverServiceTimeoutRunnable:Ljava/lang/Runnable;

    .line 663
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 677
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mReconnectRunnable:Ljava/lang/Runnable;

    .line 148
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    .line 149
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->initialize()V

    return-void
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->listener:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;J)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->waitFor(J)V

    return-void
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1202(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bluetoothTurnOff:Z

    return p1
.end method

.method static synthetic access$1300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->reconnectDevice()V

    return-void
.end method

.method static synthetic access$1402(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    return p1
.end method

.method static synthetic access$1500(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->checkIsNotifyConfigAndRegisterCallback(Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->doConnectClone()V

    return-void
.end method

.method static synthetic access$1700(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)I
    .locals 0

    .line 53
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->maxReconnect:I

    return p0
.end method

.method static synthetic access$1800(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->doConnect()V

    return-void
.end method

.method static synthetic access$1900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDiscoverServiceTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/content/Context;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->notifyMyAll()V

    return-void
.end method

.method static synthetic access$602(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mIsConnected:Z

    return p1
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/HashMap;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->cacheGattCharacteristicHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mReconnectRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private checkIsNotifyConfigAndRegisterCallback(Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    .line 782
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p2

    sget-object v0, Lcom/oudmon/ble/base/communication/Constants;->GATT_NOTIFY_CONFIG:Ljava/util/UUID;

    invoke-virtual {p2, v0}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    move-result p2

    if-nez p2, :cond_0

    .line 784
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 785
    array-length p2, p1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    aget-byte v0, p1, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 786
    aget-byte p1, p1, v0

    if-ne p1, p2, :cond_0

    .line 788
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->listener:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    if-eqz p1, :cond_0

    .line 789
    invoke-interface {p1}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleCharacteristicNotification()V

    :cond_0
    return-void
.end method

.method private doConnect()V
    .locals 4

    .line 490
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isNeedReconnect:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 491
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    return-void

    .line 494
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bluetoothTurnOff:Z

    if-nez v0, :cond_1

    .line 495
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mReconnectRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 496
    const-string v0, "--\u76f4\u8fde"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 498
    :cond_1
    const-string v0, "--\u626b\u8fde"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 499
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bluetoothTurnOff:Z

    .line 500
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDeviceAddress:Ljava/lang/String;

    new-instance v3, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$3;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$3;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->scanTheDevice(Landroid/content/Context;Ljava/lang/String;Lcom/oudmon/ble/base/scan/OnTheScanResult;)Z

    :goto_0
    return-void
.end method

.method private doConnectClone()V
    .locals 4

    .line 372
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/ble/base/util/AppUtil;->isBackground(Landroid/content/Context;)Z

    move-result v0

    .line 373
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oudmon/ble/base/util/AppUtil;->isApplicationBroughtToBackground(Landroid/content/Context;)Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    const-string v0, "\u524d\u53f0\u91cd\u8fde\u8c03\u7528"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 413
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDeviceAddress:Ljava/lang/String;

    new-instance v3, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->scanTheDevice(Landroid/content/Context;Ljava/lang/String;Lcom/oudmon/ble/base/scan/OnTheScanResult;)Z

    goto :goto_1

    .line 375
    :cond_1
    :goto_0
    const-string v0, "\u540e\u53f0\u91cd\u8fde\u8c03\u7528"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 376
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->doConnect()V

    :goto_1
    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;
    .locals 1

    .line 119
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleBaseControl:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oudmon/ble/base/bluetooth/BleBaseControl;
    .locals 2

    .line 124
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleBaseControl:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    if-nez v0, :cond_1

    .line 125
    const-class v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    monitor-enter v0

    .line 126
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleBaseControl:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    if-nez v1, :cond_0

    .line 127
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleBaseControl:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    .line 129
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 131
    :cond_1
    :goto_0
    sget-object p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleBaseControl:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    return-object p0
.end method

.method private initTheCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 3

    .line 759
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 762
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getmDeviceAddress()Ljava/lang/String;

    move-result-object v0

    .line 763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 766
    :cond_1
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getGatt(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 770
    :cond_2
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_3

    .line 772
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "initTheCharacteristic: can\'t find service uuid="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleBaseControl"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 775
    :cond_3
    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    return-object p1
.end method

.method private initialize()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    goto :goto_0

    .line 157
    :cond_0
    const-string v0, "BleBaseControl"

    const-string v1, "Unable to initialize BluetoothManager..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private notifyMyAll()V
    .locals 2

    .line 645
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 646
    :try_start_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 647
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private reconnectDevice()V
    .locals 6

    const-string v0, "\u5185\u90e8\u5931\u8d25\u5faa\u73af\u5927\u4e8e"

    const-string v1, "\u6b63\u5728\u8fde\u63a5:"

    .line 457
    const-class v2, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    monitor-enter v2

    .line 459
    :try_start_0
    iget-boolean v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isNeedReconnect:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 460
    iput-boolean v4, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    .line 461
    monitor-exit v2

    return-void

    .line 464
    :cond_0
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 469
    :cond_1
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v5, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->maxFail:I

    if-lt v3, v5, :cond_2

    .line 470
    iput-boolean v4, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mIsConnected:Z

    .line 471
    iput-boolean v4, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->maxFail:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u6b21\u76f4\u63a5\u8fd4\u56de"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 473
    monitor-exit v2

    return-void

    .line 475
    :cond_2
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->ismIsConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 479
    :cond_3
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mReconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 480
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->isScanning()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 481
    monitor-exit v2

    return-void

    .line 483
    :cond_4
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->doConnectClone()V

    .line 484
    monitor-exit v2

    return-void

    .line 476
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isConnecting()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5df2\u7ecf\u8fde\u4e0a:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->ismIsConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 477
    monitor-exit v2

    return-void

    .line 465
    :cond_6
    :goto_1
    iput-boolean v4, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mIsConnected:Z

    .line 466
    iput-boolean v4, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    .line 467
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 484
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private reconnectFromStateChange(Ljava/lang/String;)V
    .locals 3

    .line 366
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->systemProxyTimeoutRunnable:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 367
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->systemProxyTimeoutRunnable:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private waitFor(J)V
    .locals 2

    .line 651
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 653
    :try_start_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mLock:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 655
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 657
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public bleCreateBond()V
    .locals 3

    const-string v0, "-----\u914d\u5bf9\u72b6\u6001:"

    .line 961
    :try_start_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleConnectDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    .line 962
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getMacSystemBond(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 963
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleConnectDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 964
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleConnectDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    if-nez v1, :cond_0

    .line 965
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleConnectDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 969
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public cancelScanBluetooth()Z
    .locals 1

    .line 853
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public classicBluetoothScan()Z
    .locals 1

    .line 833
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 834
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 837
    :cond_0
    const-string v0, "------\u626b\u63cf"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 838
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 840
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public connect(Ljava/lang/String;)Z
    .locals 6

    .line 531
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 532
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    .line 533
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isNeedReconnect:Z

    return v1

    .line 536
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 537
    const-string p1, "address \u7a7a\u8fd4\u56de"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 538
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mIsConnected:Z

    .line 539
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    return v1

    .line 542
    :cond_1
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->ismIsConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 546
    :cond_2
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 547
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/32 v3, 0x9c40

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 549
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    .line 550
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isNeedReconnect:Z

    .line 551
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->stopScan(Landroid/content/Context;)V

    .line 552
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDeviceAddress:Ljava/lang/String;

    .line 553
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 555
    const-string v3, "---------------\u3010\u5f00\u59cbGATT\u8fde\u63a5\u3011--------------"

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 558
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->listener:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    if-eqz v3, :cond_3

    .line 559
    invoke-interface {v3}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->startConnect()V

    .line 562
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_4

    .line 563
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v3, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    return v1

    .line 567
    :cond_4
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v2

    if-nez v2, :cond_5

    .line 573
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 576
    :cond_5
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 543
    :cond_6
    :goto_0
    const-string p1, "\u518d\u6b21\u68c0\u67e5\u7684\u65f6\u5019\u8fd4\u56de\u4e86"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v1
.end method

.method public createBond(Landroid/bluetooth/BluetoothDevice;I)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 891
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 892
    const-string v2, "createBond"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 893
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 894
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 895
    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_0

    return v0

    .line 899
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 901
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public createBond(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 915
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public createBondBlueTooth(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    const-string v0, "\u662f\u5426\u914d\u5bf9\u6210\u529f\uff1a"

    if-nez p1, :cond_0

    return-void

    .line 867
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 868
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 871
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    .line 873
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result p1

    .line 874
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 876
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 877
    const-string p1, "\u914d\u5bf9\u5931\u8d25\uff1a"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 881
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public disconnectDevice(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    .line 598
    :try_start_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    .line 599
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mIsConnected:Z

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  gatt map size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 601
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 604
    const-string v1, "gatt disconnect it"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 605
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    .line 606
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 610
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 611
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;

    invoke-direct {v2, p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 626
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public findTheGattCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    .line 747
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->cacheGattCharacteristicHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_1

    .line 749
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->initTheCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 751
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->cacheGattCharacteristicHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public getGatt(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;
    .locals 2

    .line 631
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 632
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public getListener()Lcom/oudmon/ble/base/bluetooth/IBleListener;
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->listener:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    return-object v0
.end method

.method public getMacSystemBond(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 3

    .line 941
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 942
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    .line 943
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 944
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    .line 946
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 949
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 950
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getmContext()Landroid/content/Context;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getmDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 727
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDeviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public isConnecting()Z
    .locals 1

    .line 739
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    return v0
.end method

.method public ismIsConnected()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mIsConnected:Z

    return v0
.end method

.method public reconnectOpeningUp()V
    .locals 3

    .line 443
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->maxReconnect:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 444
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 446
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->maxFail:I

    if-lt v0, v1, :cond_1

    .line 447
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    :cond_1
    const/4 v0, 0x1

    .line 449
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isNeedReconnect:Z

    .line 450
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->reconnectDevice()V

    return-void
.end method

.method protected refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 5

    const-string v0, "Refreshing result: "

    .line 698
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 706
    :cond_0
    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothGatt;

    const-string v3, "refresh"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 708
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 709
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An exception occured while refreshing device "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public setBluetoothTurnOff(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bluetoothTurnOff:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 109
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mIsConnected:Z

    .line 110
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connecting:Z

    :cond_0
    return-void
.end method

.method public setListener(Lcom/oudmon/ble/base/bluetooth/IBleListener;)V
    .locals 0

    .line 735
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->listener:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    return-void
.end method

.method public setNeedReconnect(Z)V
    .locals 0

    .line 719
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->isNeedReconnect:Z

    return-void
.end method

.method public setRtkBindTag(Ljava/lang/Boolean;)V
    .locals 0

    .line 743
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->rtkBindTag:Ljava/lang/Boolean;

    return-void
.end method

.method public setmContext(Landroid/content/Context;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setmDeviceAddress(Ljava/lang/String;)V
    .locals 0

    .line 723
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mDeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public unBondedDevice(Ljava/lang/String;)V
    .locals 5

    .line 806
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 809
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 810
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 811
    const-class v0, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v1, 0x0

    .line 814
    :try_start_1
    const-string v2, "removeBond"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 815
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_0
    move-exception p1

    .line 821
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 819
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 817
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    .line 823
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    .line 825
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
