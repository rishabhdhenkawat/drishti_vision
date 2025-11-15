.class public Lcom/oudmon/ble/base/communication/rsp/ReadAlarmRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadAlarmRsp.java"


# instance fields
.field private alarmEntity:Lcom/oudmon/ble/base/communication/entity/AlarmEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v7, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x4

    .line 19
    aget-byte v2, p1, v2

    shl-int/2addr v2, v1

    or-int/2addr v2, v7

    int-to-byte v7, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;

    aget-byte v3, p1, v0

    const/4 v2, 0x1

    aget-byte v4, p1, v2

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v5

    const/4 v2, 0x3

    aget-byte p1, p1, v2

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;-><init>(IIIIB)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadAlarmRsp;->alarmEntity:Lcom/oudmon/ble/base/communication/entity/AlarmEntity;

    return v0
.end method

.method public getAlarmEntity()Lcom/oudmon/ble/base/communication/entity/AlarmEntity;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadAlarmRsp;->alarmEntity:Lcom/oudmon/ble/base/communication/entity/AlarmEntity;

    return-object v0
.end method
