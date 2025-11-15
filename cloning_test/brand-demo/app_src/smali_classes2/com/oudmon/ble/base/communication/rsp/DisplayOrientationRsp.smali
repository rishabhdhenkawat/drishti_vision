.class public Lcom/oudmon/ble/base/communication/rsp/DisplayOrientationRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "DisplayOrientationRsp.java"


# instance fields
.field private isLeft:Z

.field private isPortrait:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public isLeft()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayOrientationRsp;->isLeft:Z

    return v0
.end method

.method public isPortrait()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayOrientationRsp;->isPortrait:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 3

    const/4 v0, 0x1

    .line 14
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayOrientationRsp;->isPortrait:Z

    const/4 v1, 0x2

    .line 15
    aget-byte p1, p1, v1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayOrientationRsp;->isLeft:Z

    return-void
.end method

.method public setLeft(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayOrientationRsp;->isLeft:Z

    return-void
.end method

.method public setPortrait(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayOrientationRsp;->isPortrait:Z

    return-void
.end method
