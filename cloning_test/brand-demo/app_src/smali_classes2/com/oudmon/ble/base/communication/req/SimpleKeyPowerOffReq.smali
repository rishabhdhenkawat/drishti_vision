.class public Lcom/oudmon/ble/base/communication/req/SimpleKeyPowerOffReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "SimpleKeyPowerOffReq.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x8

    .line 22
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 23
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/SimpleKeyPowerOffReq;->subData:[B

    return-void
.end method
