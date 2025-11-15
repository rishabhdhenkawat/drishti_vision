.class public Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadPersonalizationSettingRsp.java"


# instance fields
.field private mClockSetting:I

.field private mPowerOffSetting:I

.field private mPowerOnSetting:I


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

    .line 18
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mClockSetting:I

    const/4 v1, 0x1

    .line 19
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mPowerOnSetting:I

    const/4 v1, 0x2

    .line 20
    aget-byte p1, p1, v1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mPowerOffSetting:I

    return v0
.end method

.method public getClockSetting()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mClockSetting:I

    return v0
.end method

.method public getPowerOffSetting()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mPowerOffSetting:I

    return v0
.end method

.method public getPowerOnSetting()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mPowerOnSetting:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadPersonalizationSettingRsp{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mClockSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mClockSetting:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPowerOnSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mPowerOnSetting:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPowerOffSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadPersonalizationSettingRsp;->mPowerOffSetting:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
