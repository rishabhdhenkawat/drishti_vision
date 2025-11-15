.class public Lcom/oudmon/ble/base/communication/req/MuslimReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "MuslimReq.java"


# instance fields
.field private index:B


# direct methods
.method public constructor <init>(B)V
    .locals 3

    const/16 v0, 0x7a

    .line 9
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    aput-byte p1, v0, v2

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/MuslimReq;->subData:[B

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    const/16 p1, 0x7a

    .line 15
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 p1, 0x2

    .line 16
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/MuslimReq;->subData:[B

    return-void

    :array_0
    .array-data 1
        0x2t
        0x1t
    .end array-data
.end method

.method public static getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/MuslimReq;
    .locals 1

    .line 22
    new-instance v0, Lcom/oudmon/ble/base/communication/req/MuslimReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/MuslimReq;-><init>(Z)V

    return-object v0
.end method
