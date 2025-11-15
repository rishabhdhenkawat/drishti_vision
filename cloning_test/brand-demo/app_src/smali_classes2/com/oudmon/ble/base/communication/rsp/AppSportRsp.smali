.class public Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "AppSportRsp.java"


# instance fields
.field private gpsStatus:I

.field private timeStamp:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;->timeStamp:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    const/4 v0, 0x0

    .line 11
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;->gpsStatus:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 13
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;->timeStamp:I

    :cond_0
    return v0
.end method

.method public getGpsStatus()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;->gpsStatus:I

    return v0
.end method

.method public getTimeStamp()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;->timeStamp:I

    return v0
.end method
