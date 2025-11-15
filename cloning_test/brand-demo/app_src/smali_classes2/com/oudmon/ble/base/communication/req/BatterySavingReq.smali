.class public Lcom/oudmon/ble/base/communication/req/BatterySavingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "BatterySavingReq.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x76

    .line 7
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/BatterySavingReq;->subData:[B

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 3

    const/16 v0, 0x76

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    aput-byte p1, v0, v2

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/BatterySavingReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/BatterySavingReq;
    .locals 1

    .line 18
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BatterySavingReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/BatterySavingReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/BatterySavingReq;
    .locals 1

    .line 22
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BatterySavingReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/BatterySavingReq;-><init>(Z)V

    return-object v0
.end method
