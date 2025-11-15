.class public Lcom/oudmon/ble/base/request/ReadRssiRequest;
.super Lcom/oudmon/ble/base/request/BaseRequest;
.source "ReadRssiRequest.java"


# static fields
.field private static readRequest:Lcom/oudmon/ble/base/request/ReadRssiRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lcom/oudmon/ble/base/request/ReadRssiRequest;

    invoke-direct {v0}, Lcom/oudmon/ble/base/request/ReadRssiRequest;-><init>()V

    sput-object v0, Lcom/oudmon/ble/base/request/ReadRssiRequest;->readRequest:Lcom/oudmon/ble/base/request/ReadRssiRequest;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0, v0}, Lcom/oudmon/ble/base/request/BaseRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/request/ReadRssiRequest;
    .locals 1

    .line 15
    sget-object v0, Lcom/oudmon/ble/base/request/ReadRssiRequest;->readRequest:Lcom/oudmon/ble/base/request/ReadRssiRequest;

    return-object v0
.end method


# virtual methods
.method public execute(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 24
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    move-result p1

    return p1
.end method

.method public needInitCharacteristic()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
