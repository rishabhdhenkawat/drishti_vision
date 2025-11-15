.class public Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "DisplayTimeRsp.java"


# instance fields
.field private alwaysOn:I

.field private mAlpha:I

.field private mDisplayTime:I

.field private mDisplayType:I

.field private mIsCustom:Z

.field private max:I

.field private min:I

.field private step:I

.field private supportAlwaysOn:I

.field private total:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlpha()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mAlpha:I

    return v0
.end method

.method public getAlwaysOn()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->alwaysOn:I

    return v0
.end method

.method public getDisplayTime()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mDisplayTime:I

    return v0
.end method

.method public getDisplayType()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mDisplayType:I

    return v0
.end method

.method public getMax()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->max:I

    return v0
.end method

.method public getMin()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->min:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->step:I

    return v0
.end method

.method public getSupportAlwaysOn()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->supportAlwaysOn:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->total:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->type:I

    return v0
.end method

.method public isCustom()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mIsCustom:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 2

    const/4 v0, 0x1

    .line 29
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mDisplayTime:I

    const/4 v1, 0x2

    .line 30
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mDisplayType:I

    const/4 v1, 0x3

    .line 31
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mAlpha:I

    const/4 v1, 0x4

    .line 32
    aget-byte v1, p1, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->mIsCustom:Z

    const/4 v0, 0x5

    .line 33
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->total:I

    const/4 v0, 0x6

    .line 34
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->type:I

    const/4 v0, 0x7

    .line 35
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->min:I

    const/16 v0, 0x8

    .line 36
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->max:I

    const/16 v0, 0x9

    .line 37
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->step:I

    const/16 v0, 0xa

    .line 38
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->alwaysOn:I

    const/16 v0, 0xb

    .line 39
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;->supportAlwaysOn:I

    return-void
.end method
