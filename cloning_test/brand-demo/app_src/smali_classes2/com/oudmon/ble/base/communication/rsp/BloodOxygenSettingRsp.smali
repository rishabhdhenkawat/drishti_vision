.class public Lcom/oudmon/ble/base/communication/rsp/BloodOxygenSettingRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "BloodOxygenSettingRsp.java"


# instance fields
.field private isEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnable()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BloodOxygenSettingRsp;->isEnable:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    aget-byte p1, p1, v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BloodOxygenSettingRsp;->isEnable:Z

    return-void
.end method
