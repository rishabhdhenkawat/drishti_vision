.class Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;
.super Landroid/bluetooth/le/ScanCallback;
.source "BluetoothScannerImplLollipop.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 90
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v0, v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v0, v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onBatchScanResults(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onScanFailed(I)V
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scan Failed Error Code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v0, v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v0, v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onScanFailed(I)V

    :cond_0
    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 77
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 78
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v1, v1, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    if-eqz v1, :cond_0

    .line 80
    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v1, v1, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result p2

    invoke-interface {v1, p1, p2, v0}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V

    .line 82
    :cond_0
    invoke-static {v0}, Lcom/oudmon/ble/base/scan/ScanRecord;->parseFromBytes([B)Lcom/oudmon/ble/base/scan/ScanRecord;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 83
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v0, v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;

    iget-object v0, v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplLollipop;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    invoke-interface {v0, p1, p2}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onParsedData(Landroid/bluetooth/BluetoothDevice;Lcom/oudmon/ble/base/scan/ScanRecord;)V

    :cond_1
    return-void
.end method
