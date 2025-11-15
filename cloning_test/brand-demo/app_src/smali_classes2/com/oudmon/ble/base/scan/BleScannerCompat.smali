.class public abstract Lcom/oudmon/ble/base/scan/BleScannerCompat;
.super Ljava/lang/Object;
.source "BleScannerCompat.java"


# static fields
.field private static mInstance:Lcom/oudmon/ble/base/scan/BleScannerCompat;


# instance fields
.field bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

.field public scanning:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public static getScanner(Landroid/content/Context;)Lcom/oudmon/ble/base/scan/BleScannerCompat;
    .locals 1

    .line 19
    sget-object v0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->mInstance:Lcom/oudmon/ble/base/scan/BleScannerCompat;

    if-eqz v0, :cond_0

    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->mInstance:Lcom/oudmon/ble/base/scan/BleScannerCompat;

    return-object v0
.end method


# virtual methods
.method public isScanning()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->scanning:Z

    return v0
.end method

.method public startScan(Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->scanning:Z

    .line 31
    iput-object p1, p0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    .line 32
    invoke-interface {p1}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onStart()V

    return-void
.end method

.method public stopScan()V
    .locals 1

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->scanning:Z

    .line 39
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerCompat;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onStop()V

    :cond_0
    return-void
.end method
