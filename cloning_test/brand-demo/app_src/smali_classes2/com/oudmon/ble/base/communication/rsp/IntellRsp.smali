.class public Lcom/oudmon/ble/base/communication/rsp/IntellRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "IntellRsp.java"


# instance fields
.field private delaySecond:B

.field private isEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public getDelaySecond()B
    .locals 1

    .line 23
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/IntellRsp;->delaySecond:B

    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/IntellRsp;->isEnable:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 2

    const/4 v0, 0x1

    .line 14
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/IntellRsp;->isEnable:Z

    const/4 v0, 0x2

    .line 15
    aget-byte p1, p1, v0

    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/rsp/IntellRsp;->delaySecond:B

    return-void
.end method
