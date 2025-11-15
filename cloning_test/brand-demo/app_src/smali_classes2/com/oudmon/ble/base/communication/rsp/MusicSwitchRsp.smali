.class public Lcom/oudmon/ble/base/communication/rsp/MusicSwitchRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "MusicSwitchRsp.java"


# instance fields
.field private action:I

.field private enable:Z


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

    const/4 v0, 0x0

    .line 14
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/MusicSwitchRsp;->action:I

    const/4 v1, 0x1

    .line 15
    aget-byte p1, p1, v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/MusicSwitchRsp;->enable:Z

    return v0
.end method

.method public getAction()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/MusicSwitchRsp;->action:I

    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/MusicSwitchRsp;->enable:Z

    return v0
.end method
