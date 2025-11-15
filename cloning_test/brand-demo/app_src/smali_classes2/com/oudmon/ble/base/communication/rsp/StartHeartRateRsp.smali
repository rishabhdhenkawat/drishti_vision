.class public Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "StartHeartRateRsp.java"


# instance fields
.field private dbp:I

.field private errCode:B

.field private sbp:I

.field private type:B

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    const/4 v0, 0x0

    .line 18
    aget-byte v1, p1, v0

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->type:B

    const/4 v1, 0x1

    .line 19
    aget-byte v1, p1, v1

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->errCode:B

    const/4 v1, 0x2

    .line 20
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->value:I

    .line 21
    array-length v1, p1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_1

    const/4 v1, 0x3

    .line 22
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->sbp:I

    if-gez v1, :cond_0

    and-int/lit16 v1, v1, 0xff

    .line 24
    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->sbp:I

    :cond_0
    const/4 v1, 0x4

    .line 27
    aget-byte p1, p1, v1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->dbp:I

    if-gez p1, :cond_1

    and-int/lit16 p1, p1, 0xff

    .line 29
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->dbp:I

    :cond_1
    return v0
.end method

.method public getDbp()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->dbp:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public getErrCode()B
    .locals 1

    .line 41
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->errCode:B

    return v0
.end method

.method public getSbp()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->sbp:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public getType()B
    .locals 1

    .line 37
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->type:B

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;->value:I

    return v0
.end method
