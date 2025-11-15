.class public Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "HeartRateSettingReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x16

    .line 15
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;->subData:[B

    return-void
.end method

.method private constructor <init>(ZI)V
    .locals 4

    const/16 v0, 0x16

    .line 24
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    int-to-byte p1, p1

    int-to-byte p2, p2

    const/4 v2, 0x3

    .line 25
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    aput-byte p1, v2, v0

    aput-byte p2, v2, v1

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;
    .locals 1

    .line 33
    new-instance v0, Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZI)Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;
    .locals 1

    .line 42
    new-instance v0, Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/HeartRateSettingReq;-><init>(ZI)V

    return-object v0
.end method
