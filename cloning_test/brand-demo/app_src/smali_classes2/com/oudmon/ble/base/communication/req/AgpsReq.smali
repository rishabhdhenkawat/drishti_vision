.class public Lcom/oudmon/ble/base/communication/req/AgpsReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "AgpsReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x30

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/AgpsReq$1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/AgpsReq;-><init>()V

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/AgpsReq;
    .locals 1

    .line 17
    new-instance v0, Lcom/oudmon/ble/base/communication/req/AgpsReq$1;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/AgpsReq$1;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/AgpsReq;
    .locals 1

    .line 23
    new-instance v0, Lcom/oudmon/ble/base/communication/req/AgpsReq$2;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/AgpsReq$2;-><init>(Z)V

    return-object v0
.end method
