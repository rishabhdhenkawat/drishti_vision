.class public Lcom/oudmon/ble/base/communication/req/TouchControlReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "TouchControlReq.java"


# instance fields
.field touch:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x3b

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->touch:Z

    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [B

    aput-byte v1, v2, v0

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->subData:[B

    return-void
.end method

.method private constructor <init>(IZI)V
    .locals 4

    const/16 v0, 0x3b

    .line 30
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->touch:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz p2, :cond_0

    int-to-byte p1, p1

    .line 32
    new-array p2, v1, [B

    aput-byte v3, p2, v0

    aput-byte v0, p2, v2

    aput-byte p1, p2, v3

    iput-object p2, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->subData:[B

    goto :goto_0

    :cond_0
    int-to-byte p1, p1

    int-to-byte p2, p3

    const/4 p3, 0x4

    .line 34
    new-array p3, p3, [B

    aput-byte v3, p3, v0

    aput-byte v2, p3, v2

    aput-byte p1, p3, v3

    aput-byte p2, p3, v1

    iput-object p3, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->subData:[B

    :goto_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x3b

    .line 19
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->touch:Z

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 21
    new-array p1, v0, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->subData:[B

    goto :goto_0

    .line 23
    :cond_0
    new-array p1, v0, [B

    fill-array-data p1, :array_1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;->subData:[B

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static getReadInstance(Z)Lcom/oudmon/ble/base/communication/req/TouchControlReq;
    .locals 1

    .line 8
    new-instance v0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/TouchControlReq;-><init>(Z)V

    return-object v0
.end method

.method public static getWriteInstance(IZI)Lcom/oudmon/ble/base/communication/req/TouchControlReq;
    .locals 1

    .line 39
    new-instance v0, Lcom/oudmon/ble/base/communication/req/TouchControlReq;

    invoke-direct {v0, p0, p1, p2}, Lcom/oudmon/ble/base/communication/req/TouchControlReq;-><init>(IZI)V

    return-object v0
.end method
