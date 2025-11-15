.class public Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "HeartRateSettingRsp.java"


# instance fields
.field private heartInterval:I

.field private isEnable:Z

.field private startInterval:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeartInterval()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->heartInterval:I

    return v0
.end method

.method public getStartInterval()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->startInterval:I

    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->isEnable:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 2

    const/4 v0, 0x1

    .line 19
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->isEnable:Z

    const/4 v0, 0x2

    .line 20
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->heartInterval:I

    const/4 v0, 0x3

    .line 21
    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x5

    .line 23
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->startInterval:I

    goto :goto_1

    .line 25
    :cond_1
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->startInterval:I

    :goto_1
    return-void
.end method

.method public setStartInterval(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;->startInterval:I

    return-void
.end method
