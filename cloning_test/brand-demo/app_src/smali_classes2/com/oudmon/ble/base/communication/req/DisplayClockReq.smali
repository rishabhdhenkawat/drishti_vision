.class public Lcom/oudmon/ble/base/communication/req/DisplayClockReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "DisplayClockReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x12

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/DisplayClockReq;->subData:[B

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 4

    const/16 v0, 0x12

    .line 18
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

    .line 19
    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    aput-byte p1, v2, v0

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/DisplayClockReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/DisplayClockReq;
    .locals 1

    .line 23
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayClockReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DisplayClockReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/DisplayClockReq;
    .locals 1

    .line 27
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayClockReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/DisplayClockReq;-><init>(Z)V

    return-object v0
.end method
