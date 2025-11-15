.class public Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "BrightnessSettingsReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x1b

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;-><init>()V

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;
    .locals 1

    .line 20
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$1;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$1;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(I)Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;
    .locals 1

    .line 31
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$2;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$2;-><init>(I)V

    return-object v0
.end method
