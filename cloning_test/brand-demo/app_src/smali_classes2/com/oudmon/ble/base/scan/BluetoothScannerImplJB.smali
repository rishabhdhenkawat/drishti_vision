.class Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;
.super Lcom/oudmon/ble/base/scan/BleScannerCompat;
.source "BluetoothScannerImplJB.java"


# instance fields
.field private leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/oudmon/ble/base/scan/BleScannerCompat;-><init>()V

    .line 27
    new-instance v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB$1;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB$1;-><init>(Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    return-void
.end method


# virtual methods
.method public startScan(Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V
    .locals 1

    .line 15
    invoke-super {p0, p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->startScan(Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->scanning:Z

    .line 17
    iget-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    return-void
.end method

.method public stopScan()V
    .locals 2

    .line 22
    invoke-super {p0}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->stopScan()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->scanning:Z

    .line 24
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    return-void
.end method
