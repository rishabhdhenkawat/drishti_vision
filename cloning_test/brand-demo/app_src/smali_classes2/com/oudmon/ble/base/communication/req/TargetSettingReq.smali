.class public Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "TargetSettingReq.java"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x21

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/TargetSettingReq;-><init>()V

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
    .locals 1

    .line 17
    new-instance v0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(III)Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
    .locals 1

    .line 24
    new-instance v0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;-><init>(III)V

    return-object v0
.end method

.method public static getWriteInstance(IIIII)Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
    .locals 7

    .line 36
    new-instance v6, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;-><init>(IIIII)V

    return-object v6
.end method
