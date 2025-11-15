.class Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;
.super Ljava/lang/Object;
.source "BleOperateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

.field final synthetic val$baseCharAction:Lcom/oudmon/ble/base/request/BaseRequest;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Lcom/oudmon/ble/base/request/BaseRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 233
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    iput-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->val$baseCharAction:Lcom/oudmon/ble/base/request/BaseRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 236
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$000(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 238
    :try_start_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->val$baseCharAction:Lcom/oudmon/ble/base/request/BaseRequest;

    invoke-virtual {v1}, Lcom/oudmon/ble/base/request/BaseRequest;->needInitCharacteristic()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 239
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->val$baseCharAction:Lcom/oudmon/ble/base/request/BaseRequest;

    invoke-virtual {v2}, Lcom/oudmon/ble/base/request/BaseRequest;->getServiceUuid()Ljava/util/UUID;

    move-result-object v2

    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->val$baseCharAction:Lcom/oudmon/ble/base/request/BaseRequest;

    invoke-virtual {v3}, Lcom/oudmon/ble/base/request/BaseRequest;->getCharUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->findTheGattCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 241
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 243
    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->val$baseCharAction:Lcom/oudmon/ble/base/request/BaseRequest;

    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v3

    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getmDeviceAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getGatt(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/oudmon/ble/base/request/BaseRequest;->execute(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 245
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-virtual {v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    goto :goto_0

    .line 248
    :cond_1
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->val$baseCharAction:Lcom/oudmon/ble/base/request/BaseRequest;

    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v2

    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getmDeviceAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getGatt(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/oudmon/ble/base/request/BaseRequest;->execute(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v1

    .line 249
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    .line 251
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-virtual {v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    .line 254
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$102(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Z)Z

    .line 255
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->ismIsConnected()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 256
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$200(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 259
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 261
    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method
