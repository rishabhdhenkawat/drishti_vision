.class public Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "StopHeartRateReq.java"


# instance fields
.field private data:[B


# direct methods
.method private constructor <init>(BBB)V
    .locals 2

    const/16 v0, 0x6a

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte p2, v0, p1

    const/4 p1, 0x2

    aput-byte p3, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;->data:[B

    return-void
.end method

.method public static stopBloodOxygen(B)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 26
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopBloodPressure(BB)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 2

    .line 22
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopBloodSugar(B)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 59
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopEcg(I)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 50
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    int-to-byte p0, p0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0, v1}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopFatigue(B)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 31
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopHealthCheck()Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 36
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopHeartRate(B)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 18
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopHrv(B)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 63
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopPressure(B)Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 54
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method

.method public static stopTemperatureCheck()Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;
    .locals 3

    .line 41
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;-><init>(BBB)V

    return-object v0
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/StopHeartRateReq;->data:[B

    return-object v0
.end method
