.class public Lcom/oudmon/ble/base/communication/req/MuslimTargetReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "MuslimTargetReq.java"


# instance fields
.field private index:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7b

    .line 10
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/MuslimTargetReq;->subData:[B

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x7b

    .line 16
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x4

    .line 18
    invoke-static {p1, v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->intToByte(II)[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/MuslimTargetReq;->subData:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
    .end array-data
.end method
