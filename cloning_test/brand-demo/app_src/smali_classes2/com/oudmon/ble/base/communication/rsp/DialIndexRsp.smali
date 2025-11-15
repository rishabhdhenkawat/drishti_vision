.class public Lcom/oudmon/ble/base/communication/rsp/DialIndexRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "DialIndexRsp.java"


# instance fields
.field private index:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/DialIndexRsp;->index:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    const/4 v0, 0x1

    .line 10
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/DialIndexRsp;->index:I

    const/4 p1, 0x0

    return p1
.end method

.method public getIndex()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DialIndexRsp;->index:I

    return v0
.end method
