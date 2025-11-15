.class public Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "VolumeControlResponse.java"


# instance fields
.field private currVolumeCall:I

.field private currVolumeMusic:I

.field private currVolumeSystem:I

.field private currVolumeType:I

.field private maxVolumeCall:I

.field private maxVolumeMusic:I

.field private maxVolumeSystem:I

.field private minVolumeCall:I

.field private minVolumeMusic:I

.field private minVolumeSystem:I

.field private subData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    .line 20
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->subData:[B

    const/16 v0, 0x8

    .line 21
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->minVolumeMusic:I

    const/16 v0, 0x9

    .line 22
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->maxVolumeMusic:I

    const/16 v0, 0xa

    .line 23
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeMusic:I

    const/16 v0, 0xc

    .line 25
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->minVolumeCall:I

    const/16 v0, 0xd

    .line 26
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->maxVolumeCall:I

    const/16 v0, 0xe

    .line 27
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeCall:I

    const/16 v0, 0x10

    .line 29
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->minVolumeSystem:I

    const/16 v0, 0x11

    .line 30
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->maxVolumeSystem:I

    const/16 v0, 0x12

    .line 31
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeSystem:I

    const/16 v0, 0x13

    .line 32
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeType:I

    const/4 p1, 0x0

    return p1
.end method

.method public getCurrVolumeCall()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeCall:I

    return v0
.end method

.method public getCurrVolumeMusic()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeMusic:I

    return v0
.end method

.method public getCurrVolumeSystem()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeSystem:I

    return v0
.end method

.method public getCurrVolumeType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->currVolumeType:I

    return v0
.end method

.method public getMaxVolumeCall()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->maxVolumeCall:I

    return v0
.end method

.method public getMaxVolumeMusic()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->maxVolumeMusic:I

    return v0
.end method

.method public getMaxVolumeSystem()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->maxVolumeSystem:I

    return v0
.end method

.method public getMinVolumeCall()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->minVolumeCall:I

    return v0
.end method

.method public getMinVolumeMusic()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->minVolumeMusic:I

    return v0
.end method

.method public getMinVolumeSystem()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->minVolumeSystem:I

    return v0
.end method

.method public getSubData()[B
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->subData:[B

    return-object v0
.end method
