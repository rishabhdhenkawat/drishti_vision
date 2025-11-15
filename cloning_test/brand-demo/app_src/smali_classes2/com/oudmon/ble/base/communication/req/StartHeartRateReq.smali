.class public Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "StartHeartRateReq.java"


# static fields
.field public static final ACTION_CONTINUE:B = 0x3t

.field public static final ACTION_PAUSE:B = 0x2t

.field public static final ACTION_START:B = 0x1t

.field public static final ACTION_STOP:B = 0x4t

.field public static final TYPE_BLOODOXYGEN:B = 0x3t

.field public static final TYPE_BLOODPRESSURE:B = 0x2t

.field public static final TYPE_BLOOD_SUGAR:B = 0x9t

.field public static final TYPE_BODY_TEMPERATURE:B = 0xbt

.field public static final TYPE_ECG:B = 0x7t

.field public static final TYPE_FATIGUE:B = 0x4t

.field public static final TYPE_HEALTHCHECK:B = 0x5t

.field public static final TYPE_HEARTRATE:B = 0x1t

.field public static final TYPE_HRV:B = 0xat

.field public static final TYPE_PRESSURE:B = 0x8t

.field public static final TYPE_REALTIMEHEARTRATE:B = 0x6t


# instance fields
.field private sub:B

.field private type:B


# direct methods
.method private constructor <init>(BB)V
    .locals 1

    const/16 v0, 0x69

    .line 31
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    .line 32
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;->type:B

    .line 33
    iput-byte p2, p0, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;->sub:B

    return-void
.end method

.method public static getRealtimeHeartRate(B)Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;
    .locals 2

    .line 60
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;-><init>(BB)V

    return-object v0
.end method

.method public static getSimpleReq(B)Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;
    .locals 2

    .line 47
    new-instance v0, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x19

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v1

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;-><init>(BB)V

    return-object v0
.end method


# virtual methods
.method protected getSubData()[B
    .locals 4

    .line 65
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;->type:B

    iget-byte v1, p0, Lcom/oudmon/ble/base/communication/req/StartHeartRateReq;->sub:B

    const/4 v2, 0x2

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    return-object v2
.end method
