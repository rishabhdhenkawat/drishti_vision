.class public Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "DisplayStyleReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x2a

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;->subData:[B

    return-void
.end method

.method private constructor <init>(I)V
    .locals 3

    const/16 v0, 0x2a

    .line 18
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 19
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;
    .locals 1

    .line 23
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(I)Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;
    .locals 1

    .line 27
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/DisplayStyleReq;-><init>(I)V

    return-object v0
.end method
