.class public Lcom/oudmon/ble/base/request/EnableNotifyRequest;
.super Lcom/oudmon/ble/base/request/BaseRequest;
.source "EnableNotifyRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;
    }
.end annotation


# instance fields
.field private GATT_NOTIFY_CONFIG:Ljava/util/UUID;

.field private callback:Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;

.field private isEnable:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/request/BaseRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    .line 17
    const-string p1, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->GATT_NOTIFY_CONFIG:Ljava/util/UUID;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->isEnable:Z

    .line 23
    iput-object p3, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->callback:Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;Z)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/request/BaseRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    .line 17
    const-string p1, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->GATT_NOTIFY_CONFIG:Ljava/util/UUID;

    .line 28
    iput-boolean p3, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->isEnable:Z

    return-void
.end method


# virtual methods
.method public execute(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 34
    iget-object p1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->callback:Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;

    if-eqz p1, :cond_0

    .line 35
    invoke-interface {p1, v0}, Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;->enable(Z)V

    :cond_0
    return v0

    .line 39
    :cond_1
    iget-boolean v1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->isEnable:Z

    invoke-virtual {p1, p2, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 41
    const-string p1, "open local notify failed"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->callback:Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;

    if-eqz p1, :cond_2

    .line 43
    invoke-interface {p1, v0}, Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;->enable(Z)V

    :cond_2
    return v0

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->GATT_NOTIFY_CONFIG:Ljava/util/UUID;

    invoke-virtual {p2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    if-nez p2, :cond_5

    .line 50
    const-string p1, "descriptor is null, execute failed"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->callback:Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;

    if-eqz p1, :cond_4

    .line 52
    invoke-interface {p1, v0}, Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;->enable(Z)V

    :cond_4
    return v0

    .line 56
    :cond_5
    iget-boolean v0, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->isEnable:Z

    if-eqz v0, :cond_6

    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    goto :goto_0

    :cond_6
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    :goto_0
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 57
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    .line 59
    iget-object p2, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->callback:Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;

    if-eqz p2, :cond_7

    .line 60
    invoke-interface {p2, p1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;->enable(Z)V

    :cond_7
    return p1
.end method

.method public isEnable()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->isEnable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->isEnable:Z

    return-void
.end method
