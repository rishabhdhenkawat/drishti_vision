.class public Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;
.super Landroid/content/BroadcastReceiver;
.source "QCBluetoothCallbackReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public connectStatue(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 52
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->setDeviceName(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->setDeviceAddress(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCharacteristicChange(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public onCommandSend([B)V
    .locals 0

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.swatchdevice.pro.sdk.ble.service_discovered"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "com.swatchdevice.pro.sdk.ble.gatt_connected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "com.swatchdevice.pro.characteristic_changed_qc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "com.swatchdevice.pro.sdk.ble.gatt_disconnected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "com.swatchdevice.pro.characteristic_write_qc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :sswitch_5
    const-string v0, "com.swatchdevice.pro.sdk.ble.BLE_NO_CALLBACK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;->onServiceDiscovered()V

    goto :goto_1

    .line 24
    :pswitch_1
    const-string p1, "DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;->connectStatue(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_1

    .line 36
    :pswitch_2
    const-string p1, "ADDRESS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    const-string v0, "CHARACTER_UUID"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v1, "VALUE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, v0, p2}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;->onCharacteristicChange(Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_1

    .line 32
    :pswitch_3
    const-string p1, "DATA"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;->onCommandSend([B)V

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1, v2}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;->connectStatue(Landroid/bluetooth/BluetoothDevice;Z)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72b81b18 -> :sswitch_5
        -0x556bd83a -> :sswitch_4
        -0x2591b3d7 -> :sswitch_3
        -0x2f6542f -> :sswitch_2
        0x4765cbdb -> :sswitch_1
        0x4f347089 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onServiceDiscovered()V
    .locals 0

    return-void
.end method
