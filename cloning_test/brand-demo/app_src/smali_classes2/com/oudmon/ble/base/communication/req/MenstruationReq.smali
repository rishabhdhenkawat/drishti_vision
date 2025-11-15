.class public Lcom/oudmon/ble/base/communication/req/MenstruationReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "MenstruationReq.java"


# direct methods
.method public constructor <init>(B)V
    .locals 2

    const/16 p1, 0x2b

    .line 15
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 p1, 0x1

    .line 16
    new-array v0, p1, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/MenstruationReq;->subData:[B

    return-void
.end method

.method public constructor <init>(ZIIIIZIIII)V
    .locals 3

    const/16 v0, 0x2b

    .line 20
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    and-int/lit16 p5, p5, 0xff

    int-to-byte p5, p5

    int-to-byte p6, p6

    and-int/lit16 p7, p7, 0xff

    int-to-byte p7, p7

    and-int/lit16 p8, p8, 0xff

    int-to-byte p8, p8

    and-int/lit16 p9, p9, 0xff

    int-to-byte p9, p9

    and-int/lit16 p10, p10, 0xff

    int-to-byte p10, p10

    const/16 v0, 0xb

    .line 27
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    aput-byte p2, v0, v2

    const/4 p1, 0x3

    aput-byte p3, v0, p1

    const/4 p1, 0x4

    aput-byte p4, v0, p1

    const/4 p1, 0x5

    aput-byte p5, v0, p1

    const/4 p1, 0x6

    aput-byte p6, v0, p1

    const/4 p1, 0x7

    aput-byte p7, v0, p1

    const/16 p1, 0x8

    aput-byte p8, v0, p1

    const/16 p1, 0x9

    aput-byte p9, v0, p1

    const/16 p1, 0xa

    aput-byte p10, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/MenstruationReq;->subData:[B

    return-void
.end method
