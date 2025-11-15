.class public Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "BloodSugarLipidsSettingRsp.java"


# instance fields
.field private isEnable:Z

.field private read:Z

.field private type:B

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 4

    const/4 v0, 0x1

    .line 34
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;->read:Z

    if-ne v1, v0, :cond_2

    .line 36
    aget-byte v1, p1, v2

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;->type:B

    const/4 v1, 0x2

    .line 37
    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;->isEnable:Z

    const/4 v0, 0x3

    const/4 v1, 0x5

    .line 38
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;->value:I

    :cond_2
    return v2
.end method

.method public getType()B
    .locals 1

    .line 28
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;->type:B

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;->value:I

    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;->isEnable:Z

    return v0
.end method
