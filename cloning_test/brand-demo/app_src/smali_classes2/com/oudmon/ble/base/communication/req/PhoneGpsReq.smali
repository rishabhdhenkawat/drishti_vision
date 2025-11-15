.class public Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "PhoneGpsReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x74

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;-><init>()V

    return-void
.end method

.method public static getGpsStatus(B)Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;
    .locals 1

    .line 16
    new-instance v0, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;-><init>(B)V

    return-object v0
.end method

.method public static setPhoneDataReq(II)Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;
    .locals 1

    .line 23
    new-instance v0, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$2;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$2;-><init>(II)V

    return-object v0
.end method
