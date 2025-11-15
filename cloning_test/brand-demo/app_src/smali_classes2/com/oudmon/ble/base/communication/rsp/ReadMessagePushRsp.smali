.class public Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadMessagePushRsp.java"


# instance fields
.field private deviceSupport1:I

.field private deviceSupport2:I

.field private deviceSupport3:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport1:I

    .line 9
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport2:I

    .line 10
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport3:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    const/4 v0, 0x2

    .line 17
    invoke-static {p1, v0}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport1:I

    const/4 v0, 0x4

    .line 18
    invoke-static {p1, v0}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport2:I

    const/4 v0, 0x6

    .line 19
    invoke-static {p1, v0}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport3:I

    const/4 p1, 0x0

    return p1
.end method

.method public getDeviceSupport1()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport1:I

    return v0
.end method

.method public getDeviceSupport2()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport2:I

    return v0
.end method

.method public getDeviceSupport3()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;->deviceSupport3:I

    return v0
.end method
