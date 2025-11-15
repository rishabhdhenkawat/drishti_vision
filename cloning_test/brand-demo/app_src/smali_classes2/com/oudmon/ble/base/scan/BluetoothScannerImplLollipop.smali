.class Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;
.super Lcom/oudmon/ble/base/scan/BleScannerCompat;
.source "BluetoothScannerImplLollipop.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BluetoothScannerImplLol"


# instance fields
.field private context:Landroid/content/Context;

.field private filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanFilter;",
            ">;"
        }
    .end annotation
.end field

.field private scanSettings:Landroid/bluetooth/le/ScanSettings;

.field private scanner:Landroid/bluetooth/le/BluetoothLeScanner;

.field private scannerCallback:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/oudmon/ble/base/scan/BleScannerCompat;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->filters:Ljava/util/List;

    .line 74
    new-instance v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;-><init>(Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scannerCallback:Landroid/bluetooth/le/ScanCallback;

    .line 31
    iput-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->context:Landroid/content/Context;

    return-void
.end method

.method private setScanSettings()V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/ble/base/util/AppUtil;->isBackground(Landroid/content/Context;)Z

    move-result v0

    .line 108
    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/oudmon/ble/base/util/AppUtil;->isApplicationBroughtToBackground(Landroid/content/Context;)Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 121
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 123
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanSettings:Landroid/bluetooth/le/ScanSettings;

    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 117
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setCallbackType(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 118
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanSettings:Landroid/bluetooth/le/ScanSettings;

    :goto_1
    return-void
.end method


# virtual methods
.method public startScan(Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V
    .locals 3

    .line 36
    invoke-super {p0, p1}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->startScan(Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanning:Z

    .line 38
    iget-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->setScanSettings()V

    .line 45
    iget-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz p1, :cond_3

    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_2

    .line 47
    iget-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->context:Landroid/content/Context;

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanner:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->filters:Ljava/util/List;

    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanSettings:Landroid/bluetooth/le/ScanSettings;

    iget-object v2, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scannerCallback:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {p1, v0, v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    :cond_3
    return-void
.end method

.method public stopScan()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/oudmon/ble/base/scan/BleScannerCompat;->stopScan()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanning:Z

    .line 60
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 66
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 67
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->context:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanner:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scannerCallback:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    return-void
.end method
