.class public interface abstract Lcom/oudmon/ble/base/bluetooth/IBleListener;
.super Ljava/lang/Object;
.source "IBleListener.java"


# virtual methods
.method public abstract bleCharacteristicChanged(Ljava/lang/String;Ljava/lang/String;[B)V
.end method

.method public abstract bleCharacteristicNotification()V
.end method

.method public abstract bleCharacteristicRead(Ljava/lang/String;Ljava/lang/String;I[B)V
.end method

.method public abstract bleCharacteristicWrite(Ljava/lang/String;Ljava/lang/String;I[B)V
.end method

.method public abstract bleGattConnected(Landroid/bluetooth/BluetoothDevice;)V
.end method

.method public abstract bleGattDisconnect(Landroid/bluetooth/BluetoothDevice;)V
.end method

.method public abstract bleNoCallback()V
.end method

.method public abstract bleServiceDiscovered(ILjava/lang/String;)V
.end method

.method public abstract bleStatus(II)V
.end method

.method public abstract execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z
.end method

.method public abstract isConnected()Z
.end method

.method public abstract onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
.end method

.method public abstract onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
.end method

.method public abstract onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
.end method

.method public abstract startConnect()V
.end method
