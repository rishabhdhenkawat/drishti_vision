.class public Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "DeviceNotifyRsp.java"


# instance fields
.field private dataType:I

.field private loadData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 10
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;->dataType:I

    .line 11
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;->loadData:[B

    return v0
.end method

.method public getDataType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;->dataType:I

    return v0
.end method

.method public getLoadData()[B
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;->loadData:[B

    return-object v0
.end method
