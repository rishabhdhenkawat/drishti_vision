.class public Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadSitLongRsp.java"


# instance fields
.field private cycle:I

.field private startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

.field private weekMask:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 6

    .line 22
    new-instance v0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v2

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v3

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v4

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v5

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;-><init>(IIII)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    const/4 v0, 0x4

    .line 23
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    const/4 v0, 0x5

    .line 24
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->cycle:I

    return v1
.end method

.method public cloneMySelf()Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;
    .locals 6

    .line 59
    new-instance v0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;-><init>()V

    .line 60
    iget-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    iput-byte v1, v0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    .line 61
    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->cycle:I

    iput v1, v0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->cycle:I

    .line 62
    new-instance v1, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    invoke-virtual {v2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartHour()I

    move-result v2

    iget-object v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    invoke-virtual {v3}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartMinute()I

    move-result v3

    iget-object v4, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    invoke-virtual {v4}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndHour()I

    move-result v4

    iget-object v5, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    invoke-virtual {v5}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndMinute()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;-><init>(IIII)V

    iput-object v1, v0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    return-object v0
.end method

.method public enableTheWeek(IZ)V
    .locals 2

    const/4 v0, 0x1

    shl-int p1, v0, p1

    not-int v0, p1

    .line 73
    iget-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    and-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 74
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    :cond_0
    return-void
.end method

.method public getCycle()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->cycle:I

    return v0
.end method

.method public getStartEndTimeEntity()Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    return-object v0
.end method

.method public getWeekMask()B
    .locals 1

    .line 33
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 46
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCycle(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->cycle:I

    return-void
.end method

.method public setEnableAll(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x7f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-byte p1, p1

    .line 55
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;->weekMask:B

    return-void
.end method
