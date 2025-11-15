.class public Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "DegreeSwitchReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x19

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;-><init>()V

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;
    .locals 1

    .line 16
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$1;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$1;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZZ)Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;
    .locals 1

    .line 22
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$2;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$2;-><init>(ZZ)V

    return-object v0
.end method
