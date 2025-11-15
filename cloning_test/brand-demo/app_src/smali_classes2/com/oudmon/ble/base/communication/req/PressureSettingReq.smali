.class public Lcom/oudmon/ble/base/communication/req/PressureSettingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "PressureSettingReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x36

    .line 17
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/PressureSettingReq;->subData:[B

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 3

    const/16 v0, 0x36

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/PressureSettingReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/PressureSettingReq;
    .locals 1

    .line 26
    new-instance v0, Lcom/oudmon/ble/base/communication/req/PressureSettingReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/PressureSettingReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/PressureSettingReq;
    .locals 1

    .line 22
    new-instance v0, Lcom/oudmon/ble/base/communication/req/PressureSettingReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/PressureSettingReq;-><init>(Z)V

    return-object v0
.end method
