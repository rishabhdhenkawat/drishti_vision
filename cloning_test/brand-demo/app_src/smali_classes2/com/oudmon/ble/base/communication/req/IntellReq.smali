.class public Lcom/oudmon/ble/base/communication/req/IntellReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "IntellReq.java"


# instance fields
.field private delaySecond:B

.field private isEnable:Z


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x9

    .line 16
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/IntellReq;->subData:[B

    return-void
.end method

.method private constructor <init>(ZB)V
    .locals 4

    const/16 v0, 0x9

    .line 21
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

    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    aput-byte p1, v2, v0

    aput-byte p2, v2, v1

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/IntellReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/IntellReq;
    .locals 1

    .line 26
    new-instance v0, Lcom/oudmon/ble/base/communication/req/IntellReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/IntellReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZB)Lcom/oudmon/ble/base/communication/req/IntellReq;
    .locals 1

    .line 30
    new-instance v0, Lcom/oudmon/ble/base/communication/req/IntellReq;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/IntellReq;-><init>(ZB)V

    return-object v0
.end method
