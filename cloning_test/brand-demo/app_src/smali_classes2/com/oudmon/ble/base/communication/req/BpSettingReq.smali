.class public Lcom/oudmon/ble/base/communication/req/BpSettingReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "BpSettingReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0xc

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/BpSettingReq;->subData:[B

    return-void
.end method

.method private constructor <init>(ZLcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;I)V
    .locals 6

    const/16 v0, 0xc

    .line 23
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    int-to-byte p1, p1

    .line 26
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartHour()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 27
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartMinute()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 28
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndHour()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 29
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndMinute()I

    move-result p2

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    const/4 v3, 0x7

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    const/4 v4, 0x1

    aput-byte p1, v3, v4

    aput-byte v0, v3, v5

    const/4 p1, 0x3

    aput-byte v1, v3, p1

    const/4 p1, 0x4

    aput-byte v2, v3, p1

    const/4 p1, 0x5

    aput-byte p2, v3, p1

    const/4 p1, 0x6

    aput-byte p3, v3, p1

    iput-object v3, p0, Lcom/oudmon/ble/base/communication/req/BpSettingReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/BpSettingReq;
    .locals 1

    .line 34
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BpSettingReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/BpSettingReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZLcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;I)Lcom/oudmon/ble/base/communication/req/BpSettingReq;
    .locals 1

    .line 38
    new-instance v0, Lcom/oudmon/ble/base/communication/req/BpSettingReq;

    invoke-direct {v0, p0, p1, p2}, Lcom/oudmon/ble/base/communication/req/BpSettingReq;-><init>(ZLcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;I)V

    return-object v0
.end method
