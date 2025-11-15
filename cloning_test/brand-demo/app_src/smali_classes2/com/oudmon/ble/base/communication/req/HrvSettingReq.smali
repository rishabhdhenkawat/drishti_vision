.class public Lcom/oudmon/ble/base/communication/req/HrvSettingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "HrvSettingReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x38

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/HrvSettingReq;->subData:[B

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    const/16 v0, 0x38

    .line 21
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/HrvSettingReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/HrvSettingReq;
    .locals 1

    .line 30
    new-instance v0, Lcom/oudmon/ble/base/communication/req/HrvSettingReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/HrvSettingReq;-><init>()V

    return-object v0
.end method
