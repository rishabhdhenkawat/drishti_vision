.class public Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "TargetSettingRsp.java"


# instance fields
.field private mCalorie:I

.field private mDistance:I

.field private mSleep:I

.field private mSport:I

.field private mStep:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mCalorie:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mDistance:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mStep:I

    return v0
.end method

.method public getmSleep()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mSleep:I

    return v0
.end method

.method public getmSport()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mSport:I

    return v0
.end method

.method protected readSubData([B)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    .line 20
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mStep:I

    const/4 v0, 0x7

    .line 21
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mCalorie:I

    const/16 v1, 0xa

    .line 22
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mDistance:I

    const/16 v0, 0xc

    .line 23
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mSport:I

    const/16 v1, 0xe

    .line 24
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;->mSleep:I

    return-void
.end method
