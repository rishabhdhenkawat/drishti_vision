.class public Lcom/oudmon/ble/base/request/ReadRequest;
.super Lcom/oudmon/ble/base/request/BaseRequest;
.source "ReadRequest.java"


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/request/BaseRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 22
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1
.end method
