.class public Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "BpSettingRsp.java"


# instance fields
.field private isEnable:Z

.field private multiple:I

.field private startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public getMultiple()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;->multiple:I

    return v0
.end method

.method public getStartEndTimeEntity()Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;->isEnable:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 5

    const/4 v0, 0x1

    .line 17
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;->isEnable:Z

    .line 18
    new-instance v0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;-><init>(IIII)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;->startEndTimeEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    const/4 v0, 0x6

    .line 19
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;->multiple:I

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;->isEnable:Z

    return-void
.end method
