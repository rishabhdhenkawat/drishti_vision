.class public Lcom/oudmon/ble/base/communication/req/DeviceSupportReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "DeviceSupportReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x3c

    .line 5
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/DeviceSupportReq;
    .locals 1

    .line 9
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DeviceSupportReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DeviceSupportReq;-><init>()V

    return-object v0
.end method
