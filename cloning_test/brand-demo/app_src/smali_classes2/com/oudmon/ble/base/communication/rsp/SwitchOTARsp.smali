.class public Lcom/oudmon/ble/base/communication/rsp/SwitchOTARsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "SwitchOTARsp.java"


# instance fields
.field private stateMask:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result p1

    iput-short p1, p0, Lcom/oudmon/ble/base/communication/rsp/SwitchOTARsp;->stateMask:S

    return v0
.end method

.method public getStateMask()S
    .locals 1

    .line 20
    iget-short v0, p0, Lcom/oudmon/ble/base/communication/rsp/SwitchOTARsp;->stateMask:S

    return v0
.end method

.method public setStateMask(S)V
    .locals 0

    .line 24
    iput-short p1, p0, Lcom/oudmon/ble/base/communication/rsp/SwitchOTARsp;->stateMask:S

    return-void
.end method
