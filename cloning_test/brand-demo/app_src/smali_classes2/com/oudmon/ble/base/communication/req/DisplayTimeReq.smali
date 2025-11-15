.class public Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "DisplayTimeReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x1f

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;-><init>()V

    return-void
.end method

.method public static getDeleteInstance()Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
    .locals 1

    .line 35
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$4;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$4;-><init>()V

    return-object v0
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
    .locals 1

    .line 17
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$1;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$1;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(IIIII)Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
    .locals 7

    .line 23
    new-instance v6, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;-><init>(IIIII)V

    return-object v6
.end method

.method public static getWriteInstanceNew(IIIIIZ)Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
    .locals 8

    .line 29
    new-instance v7, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;

    move-object v0, v7

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;-><init>(IIIIIZ)V

    return-object v7
.end method
