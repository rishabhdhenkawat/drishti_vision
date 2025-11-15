.class public abstract Lcom/oudmon/ble/base/request/BaseRequest;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# instance fields
.field private charUuid:Ljava/util/UUID;

.field private serviceUuid:Ljava/util/UUID;

.field public writeRequest:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/oudmon/ble/base/request/BaseRequest;->serviceUuid:Ljava/util/UUID;

    .line 16
    iput-object p2, p0, Lcom/oudmon/ble/base/request/BaseRequest;->charUuid:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public abstract execute(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
.end method

.method public getCharUuid()Ljava/util/UUID;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/oudmon/ble/base/request/BaseRequest;->charUuid:Ljava/util/UUID;

    return-object v0
.end method

.method public getServiceUuid()Ljava/util/UUID;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/oudmon/ble/base/request/BaseRequest;->serviceUuid:Ljava/util/UUID;

    return-object v0
.end method

.method public needInitCharacteristic()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
