.class public Lcom/oudmon/ble/base/communication/req/PhoneSportReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "PhoneSportReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x77

    .line 11
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/PhoneSportReq;-><init>()V

    return-void
.end method

.method public static getSportStatus(BB)Lcom/oudmon/ble/base/communication/req/PhoneSportReq;
    .locals 1

    .line 15
    new-instance v0, Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;-><init>(BB)V

    return-object v0
.end method
