.class public Lcom/oudmon/ble/base/communication/rsp/PhoneNotifyRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "PhoneNotifyRsp.java"


# instance fields
.field private action:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PhoneNotifyRsp;->action:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    const/4 v0, 0x0

    .line 13
    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/PhoneNotifyRsp;->action:I

    return v0
.end method

.method public getAction()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/PhoneNotifyRsp;->action:I

    return v0
.end method

.method public isReject()Z
    .locals 2

    .line 22
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/PhoneNotifyRsp;->action:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
