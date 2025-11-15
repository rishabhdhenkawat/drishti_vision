.class public Lcom/oudmon/ble/base/communication/req/GlassModelControlReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "GlassModelControlReq.java"


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const/16 v0, 0x3e

    .line 8
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    int-to-byte p2, p2

    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    aput-byte p2, v0, v2

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/GlassModelControlReq;->subData:[B

    return-void
.end method
