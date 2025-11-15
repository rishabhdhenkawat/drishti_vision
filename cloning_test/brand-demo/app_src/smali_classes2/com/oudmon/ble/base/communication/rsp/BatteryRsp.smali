.class public Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "BatteryRsp.java"


# instance fields
.field private batteryValue:I

.field private charging:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 14
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;->batteryValue:I

    const/4 v1, 0x1

    .line 15
    aget-byte p1, p1, v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;->charging:Z

    return v0
.end method

.method public getBatteryValue()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;->batteryValue:I

    return v0
.end method

.method public isCharging()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;->charging:Z

    return v0
.end method
