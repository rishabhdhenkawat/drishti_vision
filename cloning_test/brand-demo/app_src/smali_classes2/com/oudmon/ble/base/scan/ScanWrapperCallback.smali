.class public interface abstract Lcom/oudmon/ble/base/scan/ScanWrapperCallback;
.super Ljava/lang/Object;
.source "ScanWrapperCallback.java"


# virtual methods
.method public abstract onBatchScanResults(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
.end method

.method public abstract onParsedData(Landroid/bluetooth/BluetoothDevice;Lcom/oudmon/ble/base/scan/ScanRecord;)V
.end method

.method public abstract onScanFailed(I)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method
