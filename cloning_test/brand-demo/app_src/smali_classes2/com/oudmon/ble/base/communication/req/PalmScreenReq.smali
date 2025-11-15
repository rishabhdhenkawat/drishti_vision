.class public Lcom/oudmon/ble/base/communication/req/PalmScreenReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "PalmScreenReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    .line 14
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/PalmScreenReq;->subData:[B

    return-void
.end method

.method private constructor <init>(ZZZ)V
    .locals 3

    const/4 v0, 0x5

    .line 19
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

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    const/4 v2, 0x0

    if-eqz p3, :cond_2

    const/4 p3, 0x4

    goto :goto_2

    :cond_2
    move p3, v2

    :goto_2
    or-int/2addr p2, p3

    int-to-byte p2, p2

    const/4 p3, 0x3

    .line 20
    new-array p3, p3, [B

    aput-byte v1, p3, v2

    aput-byte p1, p3, v0

    aput-byte p2, p3, v1

    iput-object p3, p0, Lcom/oudmon/ble/base/communication/req/PalmScreenReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/PalmScreenReq;
    .locals 1

    .line 24
    new-instance v0, Lcom/oudmon/ble/base/communication/req/PalmScreenReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/PalmScreenReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZZ)Lcom/oudmon/ble/base/communication/req/PalmScreenReq;
    .locals 2

    .line 28
    new-instance v0, Lcom/oudmon/ble/base/communication/req/PalmScreenReq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/oudmon/ble/base/communication/req/PalmScreenReq;-><init>(ZZZ)V

    return-object v0
.end method
