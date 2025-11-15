.class public Lcom/oudmon/ble/base/communication/rsp/BrightnessSettingsRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "BrightnessSettingsRsp.java"


# instance fields
.field private level:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/BrightnessSettingsRsp;->level:I

    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/BrightnessSettingsRsp;->level:I

    return v0
.end method

.method protected readSubData([B)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/BrightnessSettingsRsp;->level:I

    return-void
.end method
