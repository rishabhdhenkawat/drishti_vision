.class public Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "PalmScreenRsp.java"


# instance fields
.field private isEnable:Z

.field private isLeft:Z

.field private needPalm:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnable()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->isEnable:Z

    return v0
.end method

.method public isLeft()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->isLeft:Z

    return v0
.end method

.method public isNeedPalm()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->needPalm:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 3

    const/4 v0, 0x1

    .line 27
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->isEnable:Z

    const/4 v1, 0x2

    .line 28
    aget-byte p1, p1, v1

    and-int/lit8 v1, p1, 0x1

    if-ne v1, v0, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->isLeft:Z

    const/4 v1, 0x4

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    .line 29
    :goto_2
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->needPalm:Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->isEnable:Z

    return-void
.end method

.method public setLeft(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;->isLeft:Z

    return-void
.end method
