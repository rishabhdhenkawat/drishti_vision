.class public Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "DegreeSwitchRsp.java"


# instance fields
.field private isCelsius:Z

.field private isEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isEnable:Z

    .line 16
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isCelsius:Z

    return-void
.end method


# virtual methods
.method public isCelsius()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isCelsius:Z

    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isEnable:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 3

    const/4 v0, 0x1

    .line 21
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isEnable:Z

    const/4 v1, 0x2

    .line 23
    aget-byte p1, p1, v1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isCelsius:Z

    return-void
.end method

.method public setCelsius(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isCelsius:Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isEnable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DegreeSwitchRsp{isEnable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCelsius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;->isCelsius:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
