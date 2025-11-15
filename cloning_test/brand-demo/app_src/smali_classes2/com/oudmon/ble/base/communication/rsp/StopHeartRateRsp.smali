.class public Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "StopHeartRateRsp.java"


# instance fields
.field private dbp:B

.field private errCode:B

.field private sbp:B

.field private type:B

.field private value:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    const/4 v0, 0x0

    .line 17
    aget-byte v1, p1, v0

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->type:B

    const/4 v1, 0x1

    .line 18
    aget-byte v1, p1, v1

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->errCode:B

    const/4 v1, 0x2

    .line 19
    aget-byte v1, p1, v1

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->value:B

    .line 20
    array-length v1, p1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    const/4 v1, 0x3

    .line 21
    aget-byte v1, p1, v1

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->sbp:B

    const/4 v1, 0x4

    .line 22
    aget-byte p1, p1, v1

    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->dbp:B

    :cond_0
    return v0
.end method

.method public getDbp()B
    .locals 1

    .line 53
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->dbp:B

    return v0
.end method

.method public getErrCode()B
    .locals 1

    .line 41
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->errCode:B

    return v0
.end method

.method public getSbp()B
    .locals 1

    .line 49
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->sbp:B

    return v0
.end method

.method public getType()B
    .locals 1

    .line 37
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->type:B

    return v0
.end method

.method public getValue()B
    .locals 1

    .line 45
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/StopHeartRateRsp;->value:B

    return v0
.end method
