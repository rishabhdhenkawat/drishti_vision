.class public Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "BloodOxygenSettingReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x2c

    .line 15
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;->subData:[B

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 3

    const/16 v0, 0x2c

    .line 24
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 25
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;
    .locals 1

    .line 33
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;
    .locals 1

    .line 42
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/BloodOxygenSettingReq;-><init>(Z)V

    return-object v0
.end method
