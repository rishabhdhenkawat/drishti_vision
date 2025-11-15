.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BleBaseControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/BleBaseControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method private reconnectFromStateChangeNoAutoConnect()V
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$2;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public disconnectDeviceNotClose(Ljava/lang/String;)V
    .locals 4

    .line 244
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1402(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 245
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$602(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  gatt map size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    iget-object v1, v1, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    iget-object v0, v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 248
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    iget-object v0, v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->mBluetoothGatt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    if-eqz p1, :cond_0

    .line 250
    const-string v0, "gatt disconnect it"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 251
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 252
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$1;

    invoke-direct {v1, p0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$1;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "w->a\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 318
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleCharacteristicChanged(Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 308
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-interface {v0, p1, v1, p3, p2}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleCharacteristicRead(Ljava/lang/String;Ljava/lang/String;I[B)V

    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "a->w\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-interface {v0, p1, v1, p3, p2}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleCharacteristicWrite(Ljava/lang/String;Ljava/lang/String;I[B)V

    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 4

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionStateChange-->status = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "], newState = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleStatus(II)V

    .line 171
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    iput-object v2, v1, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleConnectDevice:Landroid/bluetooth/BluetoothDevice;

    .line 173
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$200(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 174
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$400(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->clean()V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 177
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$500(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    .line 178
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$602(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 179
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 180
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleGattDisconnect(Landroid/bluetooth/BluetoothDevice;)V

    .line 182
    :cond_1
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V

    .line 183
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$700(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 200
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->reconnectFromStateChangeNoAutoConnect()V

    return-void

    :cond_2
    const/4 p2, 0x2

    if-ne p3, p2, :cond_5

    .line 204
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$800(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 205
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 206
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const-wide/16 v2, 0x1f4

    invoke-static {p2, v2, v3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1000(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;J)V

    .line 207
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 209
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$200(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$200(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object p3

    const-wide/32 v2, 0x9c40

    invoke-virtual {p2, p3, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 212
    :cond_3
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const-wide/16 v2, 0x3e8

    invoke-static {p2, v2, v3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1000(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;J)V

    .line 213
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p2

    .line 214
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "-------1---"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-nez p2, :cond_4

    .line 216
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V

    return-void

    .line 220
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 221
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$700(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 222
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$602(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 223
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1202(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 224
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 225
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 226
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleGattConnected(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    .line 229
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$602(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 230
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$500(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    .line 231
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V

    .line 232
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    .line 233
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 234
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleGattDisconnect(Landroid/bluetooth/BluetoothDevice;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    :cond_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 325
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    :cond_0
    if-nez p3, :cond_1

    .line 328
    iget-object p3, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p3, p2, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1500(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGatt;)V

    :cond_1
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 348
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 349
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 342
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    :cond_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    .line 281
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 282
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$200(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    .line 284
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V

    return-void

    .line 287
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p1

    .line 288
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "servicesUUID:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 291
    :cond_1
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1402(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 292
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 293
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleServiceDiscovered(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
