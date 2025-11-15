.class public Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadBlePressureRsp.java"


# instance fields
.field private mCalendar:Ljava/util/Calendar;

.field private mCount:I

.field private mValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/entity/BlePressure;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mCount:I

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mValueList:Ljava/util/List;

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mCalendar:Ljava/util/Calendar;

    return-void
.end method

.method public static getTimeZone()F
    .locals 3

    .line 54
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x4a5bba00    # 3600000.0f

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 9

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadBlePressureRsp -> acceptData -> data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Jxr35"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v2, 0x4

    .line 27
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 28
    const-string v4, "ffffffff"

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 29
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mCount:I

    return v0

    .line 32
    :cond_0
    iget v4, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mCount:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mCount:I

    .line 33
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v3

    int-to-long v3, v3

    .line 35
    invoke-static {}, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->getTimeZone()F

    move-result v6

    const/high16 v7, 0x45610000    # 3600.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-long v7, v6

    sub-long/2addr v3, v7

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "timeStamp: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", timeOffset: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    .line 39
    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    .line 40
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mValueList:Ljava/util/List;

    new-instance v6, Lcom/oudmon/ble/base/communication/entity/BlePressure;

    invoke-direct {v6, v3, v4, p1, v1}, Lcom/oudmon/ble/base/communication/entity/BlePressure;-><init>(JII)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mCount:I

    const/16 v1, 0x32

    if-lt p1, v1, :cond_1

    .line 43
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mCount:I

    return v0

    :cond_1
    return v5
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/entity/BlePressure;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;->mValueList:Ljava/util/List;

    return-object v0
.end method
