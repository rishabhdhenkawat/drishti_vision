.class public Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "SugarLipidsSettingReq.java"


# direct methods
.method private constructor <init>(B)V
    .locals 2

    const/16 v0, 0x3a

    .line 8
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte p1, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;->subData:[B

    return-void
.end method

.method private constructor <init>(BZI)V
    .locals 3

    const/16 v0, 0x3a

    .line 14
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p2, p2

    .line 15
    invoke-static {p3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {p3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result p3

    int-to-byte p3, p3

    const/4 v1, 0x5

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    const/4 p1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v1, p1

    aput-byte p2, v1, v2

    const/4 p1, 0x3

    aput-byte v0, v1, p1

    const/4 p1, 0x4

    aput-byte p3, v1, p1

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;->subData:[B

    return-void
.end method

.method public static getReadInstance(B)Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;
    .locals 1

    .line 20
    new-instance v0, Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;-><init>(B)V

    return-object v0
.end method

.method public static getWriteInstance(BZI)Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;
    .locals 1

    .line 24
    new-instance v0, Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;

    invoke-direct {v0, p0, p1, p2}, Lcom/oudmon/ble/base/communication/req/SugarLipidsSettingReq;-><init>(BZI)V

    return-object v0
.end method
