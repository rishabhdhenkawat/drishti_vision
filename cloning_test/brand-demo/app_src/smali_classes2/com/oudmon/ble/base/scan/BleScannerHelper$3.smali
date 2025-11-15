.class Lcom/oudmon/ble/base/scan/BleScannerHelper$3;
.super Ljava/lang/Object;
.source "BleScannerHelper.java"

# interfaces
.implements Lcom/oudmon/ble/base/scan/ScanWrapperCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/scan/BleScannerHelper;->scanTheDevice(Landroid/content/Context;Ljava/lang/String;Lcom/oudmon/ble/base/scan/OnTheScanResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/scan/BleScannerHelper;

.field final synthetic val$macAddress:Ljava/lang/String;

.field final synthetic val$scanResult:Lcom/oudmon/ble/base/scan/OnTheScanResult;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/scan/BleScannerHelper;Ljava/lang/String;Lcom/oudmon/ble/base/scan/OnTheScanResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->this$0:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    iput-object p2, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$macAddress:Ljava/lang/String;

    iput-object p3, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$scanResult:Lcom/oudmon/ble/base/scan/OnTheScanResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 165
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/le/ScanResult;

    .line 166
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$macAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 168
    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$scanResult:Lcom/oudmon/ble/base/scan/OnTheScanResult;

    invoke-interface {v1, v0}, Lcom/oudmon/ble/base/scan/OnTheScanResult;->onResult(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 146
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$macAddress:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 147
    iget-object p2, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$scanResult:Lcom/oudmon/ble/base/scan/OnTheScanResult;

    invoke-interface {p2, p1}, Lcom/oudmon/ble/base/scan/OnTheScanResult;->onResult(Landroid/bluetooth/BluetoothDevice;)V

    .line 148
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onParsedData(Landroid/bluetooth/BluetoothDevice;Lcom/oudmon/ble/base/scan/ScanRecord;)V
    .locals 0

    return-void
.end method

.method public onScanFailed(I)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$scanResult:Lcom/oudmon/ble/base/scan/OnTheScanResult;

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/scan/OnTheScanResult;->onScanFailed(I)V

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 119
    const-string v0, "start"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 4

    .line 124
    const-string v0, "stop"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 126
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 129
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    .line 130
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$macAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 134
    iget-object v2, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$3;->val$scanResult:Lcom/oudmon/ble/base/scan/OnTheScanResult;

    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/scan/OnTheScanResult;->onResult(Landroid/bluetooth/BluetoothDevice;)V

    .line 135
    const-string v1, "\u7cfb\u7edf\u7ed1\u5b9a\u4e86\u624b\u73af"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-void
.end method
