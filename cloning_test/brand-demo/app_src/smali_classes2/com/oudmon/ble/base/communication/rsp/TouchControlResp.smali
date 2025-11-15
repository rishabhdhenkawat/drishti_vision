.class public Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "TouchControlResp.java"


# instance fields
.field private appType:I

.field private strength:I

.field private touch:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    const/4 v0, 0x1

    .line 12
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;->touch:Z

    const/4 v0, 0x2

    .line 13
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;->appType:I

    const/4 v0, 0x3

    .line 14
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;->strength:I

    return v2
.end method

.method public getAppType()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;->appType:I

    return v0
.end method

.method public getStrength()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;->strength:I

    return v0
.end method

.method public isTouch()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;->touch:Z

    return v0
.end method
