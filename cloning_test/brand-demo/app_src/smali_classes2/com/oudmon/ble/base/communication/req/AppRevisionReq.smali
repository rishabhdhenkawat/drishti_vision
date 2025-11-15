.class public Lcom/oudmon/ble/base/communication/req/AppRevisionReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "AppRevisionReq.java"


# direct methods
.method private constructor <init>(I)V
    .locals 2

    const/16 v0, -0x5f

    .line 8
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/AppRevisionReq;->subData:[B

    return-void
.end method

.method public static getWriteInstance(I)Lcom/oudmon/ble/base/communication/req/AppRevisionReq;
    .locals 1

    .line 14
    new-instance v0, Lcom/oudmon/ble/base/communication/req/AppRevisionReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/AppRevisionReq;-><init>(I)V

    return-object v0
.end method
