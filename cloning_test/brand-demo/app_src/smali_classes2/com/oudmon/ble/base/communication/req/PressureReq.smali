.class public Lcom/oudmon/ble/base/communication/req/PressureReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "PressureReq.java"


# instance fields
.field private index:B


# direct methods
.method public constructor <init>(B)V
    .locals 2

    const/16 v0, 0x37

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/PressureReq;->subData:[B

    return-void
.end method
