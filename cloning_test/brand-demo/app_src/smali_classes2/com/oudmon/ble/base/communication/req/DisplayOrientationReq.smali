.class public Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "DisplayOrientationReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x29

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;->subData:[B

    return-void
.end method

.method private constructor <init>(ZZ)V
    .locals 4

    const/16 v0, 0x29

    .line 18
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    int-to-byte v2, v2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    int-to-byte p1, p1

    const/4 p2, 0x3

    .line 19
    new-array p2, p2, [B

    aput-byte v1, p2, v3

    aput-byte v2, p2, v0

    aput-byte p1, p2, v1

    iput-object p2, p0, Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;
    .locals 1

    .line 23
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZZ)Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;
    .locals 1

    .line 27
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/DisplayOrientationReq;-><init>(ZZ)V

    return-object v0
.end method
