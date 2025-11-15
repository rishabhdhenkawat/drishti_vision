.class public Lcom/oudmon/ble/base/request/WriteRequest;
.super Lcom/oudmon/ble/base/request/BaseRequest;
.source "WriteRequest.java"


# instance fields
.field private noRsp:Z

.field private value:[B


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/request/BaseRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/oudmon/ble/base/request/WriteRequest;->noRsp:Z

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/oudmon/ble/base/request/WriteRequest;->writeRequest:Z

    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;Ljava/util/UUID;Z)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/request/BaseRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    .line 24
    iput-boolean p3, p0, Lcom/oudmon/ble/base/request/WriteRequest;->noRsp:Z

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/oudmon/ble/base/request/WriteRequest;->writeRequest:Z

    return-void
.end method

.method public static getNoRspInstance(Ljava/util/UUID;Ljava/util/UUID;)Lcom/oudmon/ble/base/request/WriteRequest;
    .locals 2

    .line 29
    new-instance v0, Lcom/oudmon/ble/base/request/WriteRequest;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/oudmon/ble/base/request/WriteRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Z)V

    return-object v0
.end method


# virtual methods
.method public execute(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/oudmon/ble/base/request/WriteRequest;->value:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 47
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/oudmon/ble/base/request/WriteRequest;->noRsp:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 48
    iget-object v0, p0, Lcom/oudmon/ble/base/request/WriteRequest;->value:[B

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public getValue()[B
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/oudmon/ble/base/request/WriteRequest;->value:[B

    return-object v0
.end method

.method public setValue([B)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/oudmon/ble/base/request/WriteRequest;->value:[B

    return-void
.end method
