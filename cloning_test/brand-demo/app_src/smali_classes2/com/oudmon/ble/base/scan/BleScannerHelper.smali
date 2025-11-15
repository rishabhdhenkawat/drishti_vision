.class public Lcom/oudmon/ble/base/scan/BleScannerHelper;
.super Ljava/lang/Object;
.source "BleScannerHelper.java"


# static fields
.field private static final HANDLER_TOKEN:Ljava/lang/String; = "stop_token"

.field private static final TAG:Ljava/lang/String; = "BleScannerHelper"

.field private static bleScannerHelper:Lcom/oudmon/ble/base/scan/BleScannerHelper;


# instance fields
.field private handler:Landroid/os/Handler;

.field private timeOut:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->handler:Landroid/os/Handler;

    const/16 v0, 0x2ee0

    .line 33
    iput v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->timeOut:I

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;
    .locals 2

    .line 40
    sget-object v0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->bleScannerHelper:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    if-nez v0, :cond_1

    .line 41
    const-class v0, Lcom/oudmon/ble/base/scan/BleScannerHelper;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/scan/BleScannerHelper;->bleScannerHelper:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/oudmon/ble/base/scan/BleScannerHelper;

    invoke-direct {v1}, Lcom/oudmon/ble/base/scan/BleScannerHelper;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/scan/BleScannerHelper;->bleScannerHelper:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    .line 45
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->bleScannerHelper:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    return-object v0
.end method

.method private removeBondDevice(Landroid/bluetooth/BluetoothAdapter;Ljava/lang/String;)V
    .locals 3

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1removeBond:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 263
    const-class p2, Landroid/bluetooth/BluetoothDevice;

    .line 266
    :try_start_0
    const-string v0, "removeBond"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const/4 v0, 0x1

    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 268
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getTimeOut()I
    .locals 1

    .line 279
    iget v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->timeOut:I

    return v0
.end method

.method public isMacSystemBond(Ljava/lang/String;)Z
    .locals 3

    .line 241
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 242
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 244
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    .line 246
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 249
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 250
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public reSetCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    sput-object v0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->bleScannerHelper:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    return-void
.end method

.method public removeMacSystemBond(Ljava/lang/String;)V
    .locals 4

    .line 222
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    .line 224
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 225
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_0

    .line 227
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 231
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 232
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->removeBondDevice(Landroid/bluetooth/BluetoothAdapter;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeSystemBle()V
    .locals 5

    .line 201
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 204
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_0

    .line 206
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    .line 210
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 211
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 212
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->removeBondDevice(Landroid/bluetooth/BluetoothAdapter;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeSystemBle(Ljava/lang/String;)V
    .locals 5

    .line 180
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    .line 182
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 183
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 185
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 187
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 190
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u79fb\u9664"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 192
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 193
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->removeBondDevice(Landroid/bluetooth/BluetoothAdapter;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public scanDevice(Landroid/content/Context;Ljava/util/UUID;Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V
    .locals 4

    .line 62
    iget-object p2, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->handler:Landroid/os/Handler;

    const-string v0, "stop_token"

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    invoke-static {p1}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 64
    invoke-static {p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/oudmon/ble/base/scan/BleScannerCompat;->scanning:Z

    return-void

    .line 67
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->isScanning()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 68
    const-string p2, "isScanning:true"

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->stopScan(Landroid/content/Context;)V

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;

    invoke-direct {v1, p0, p1, p3}, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;-><init>(Lcom/oudmon/ble/base/scan/BleScannerHelper;Landroid/content/Context;Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V

    const-wide/16 v2, 0x2ee0

    invoke-static {p2, v1, v0, v2, v3}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 80
    invoke-static {p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->startScan(Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V

    return-void
.end method

.method public scanTheDevice(Landroid/content/Context;Ljava/lang/String;Lcom/oudmon/ble/base/scan/OnTheScanResult;)Z
    .locals 5

    .line 102
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->handler:Landroid/os/Handler;

    const-string v1, "stop_token"

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 103
    invoke-static {p1}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/oudmon/ble/base/scan/BleScannerHelper$2;

    invoke-direct {v2, p0, p1, p3}, Lcom/oudmon/ble/base/scan/BleScannerHelper$2;-><init>(Lcom/oudmon/ble/base/scan/BleScannerHelper;Landroid/content/Context;Lcom/oudmon/ble/base/scan/OnTheScanResult;)V

    iget v3, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->timeOut:I

    int-to-long v3, v3

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 116
    invoke-static {p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;

    invoke-direct {v0, p0, p2, p3}, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;-><init>(Lcom/oudmon/ble/base/scan/BleScannerHelper;Ljava/lang/String;Lcom/oudmon/ble/base/scan/OnTheScanResult;)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->startScan(Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setTimeOut(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->timeOut:I

    return-void
.end method

.method public stopScan(Landroid/content/Context;)V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper;->handler:Landroid/os/Handler;

    const-string v1, "stop_token"

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    invoke-static {p1}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    invoke-static {p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/oudmon/ble/base/scan/BleScannerCompat;->scanning:Z

    return-void

    .line 91
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->stopScan()V

    return-void
.end method
