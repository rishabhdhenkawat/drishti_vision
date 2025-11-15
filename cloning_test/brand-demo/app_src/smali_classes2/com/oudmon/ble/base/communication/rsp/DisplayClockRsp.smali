.class public Lcom/oudmon/ble/base/communication/rsp/DisplayClockRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "DisplayClockRsp.java"


# instance fields
.field private isClock:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public isClock()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayClockRsp;->isClock:Z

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
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayClockRsp;->isClock:Z

    return-void
.end method

.method public setClock(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayClockRsp;->isClock:Z

    return-void
.end method
