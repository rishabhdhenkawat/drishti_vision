.class public Lcom/oudmon/ble/base/communication/rsp/BatterySavingRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "BatterySavingRsp.java"


# instance fields
.field private open:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    const/4 v0, 0x1

    .line 13
    aget-byte p1, p1, v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BatterySavingRsp;->open:Z

    return v1
.end method

.method public isOpen()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BatterySavingRsp;->open:Z

    return v0
.end method
