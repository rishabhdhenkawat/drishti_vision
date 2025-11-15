.class public Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "TimeFormatRsp.java"


# instance fields
.field public age:I

.field public dbp:I

.field public gender:I

.field public height:I

.field private is24:Z

.field private isMetric:Z

.field public open:I

.field public sbp:I

.field public warmingHeart:I

.field public weight:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->open:I

    return-void
.end method


# virtual methods
.method public is24()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->is24:Z

    return v0
.end method

.method public isMetric()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->isMetric:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 3

    const/4 v0, 0x1

    .line 26
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->is24:Z

    const/4 v1, 0x2

    .line 27
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->isMetric:Z

    const/4 v0, 0x3

    .line 28
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->gender:I

    const/4 v0, 0x4

    .line 29
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->age:I

    const/4 v0, 0x5

    .line 30
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->height:I

    const/4 v0, 0x6

    .line 31
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->weight:I

    const/4 v0, 0x7

    .line 32
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->sbp:I

    const/16 v0, 0x8

    .line 33
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->dbp:I

    const/16 v0, 0x9

    .line 34
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->warmingHeart:I

    const/16 v0, 0xa

    .line 35
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->open:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimeFormatRsp{is24="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;->is24:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
