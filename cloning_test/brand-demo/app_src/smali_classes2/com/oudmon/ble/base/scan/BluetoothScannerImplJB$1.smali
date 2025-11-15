.class Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB$1;
.super Ljava/lang/Object;
.source "BluetoothScannerImplJB.java"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB$1;->this$0:Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;

    iget-object v0, v0, Lcom/oudmon/ble/base/scan/BluetoothScannerImplJB;->scanWrapperCallback:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
