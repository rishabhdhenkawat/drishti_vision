.class public Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadHeartRateRsp.java"


# instance fields
.field private endFlag:Z

.field private index:I

.field private mHeartRateArray:[B

.field private mUtcTime:I

.field private range:I

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->size:I

    .line 17
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->index:I

    .line 20
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->endFlag:Z

    const/4 v0, 0x5

    .line 21
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->range:I

    return-void
.end method

.method public static getTimeZone()F
    .locals 3

    .line 121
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
    .locals 11

    .line 34
    const-string v0, "Jxr35"

    .line 0
    const-string v1, "0x00.. size: "

    const/4 v2, 0x0

    .line 34
    :try_start_0
    aget-byte v3, p1, v2

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    .line 35
    new-instance v5, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->getmUtcTime()I

    move-result v7

    int-to-long v7, v7

    invoke-direct {v5, v7, v8, v6}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    invoke-virtual {v5}, Lcom/oudmon/qc_utils/date/DateUtil;->isToday()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x17

    if-ne v3, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x2

    if-nez v4, :cond_1

    .line 40
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->endFlag:Z

    .line 41
    aget-byte v3, p1, v6

    iput v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->size:I

    .line 42
    aget-byte p1, p1, v5

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->range:I

    mul-int/lit8 v3, v3, 0xd

    .line 43
    new-array p1, v3, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mHeartRateArray:[B

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->size:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-ne v4, v6, :cond_2

    .line 47
    aget-byte v3, p1, v6

    .line 48
    aget-byte v4, p1, v5

    const/4 v7, 0x3

    .line 49
    aget-byte v8, p1, v7

    const/4 v9, 0x4

    .line 50
    aget-byte v10, p1, v9

    new-array v9, v9, [B

    aput-byte v3, v9, v2

    aput-byte v4, v9, v6

    aput-byte v8, v9, v5

    aput-byte v10, v9, v7

    .line 51
    invoke-static {v9, v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result v3

    iput v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mUtcTime:I

    .line 52
    invoke-static {}, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->getTimeZone()F

    move-result v3

    const/high16 v4, 0x45610000    # 3600.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 53
    iget v4, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mUtcTime:I

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mUtcTime:I

    .line 54
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mHeartRateArray:[B

    array-length v4, p1

    const/4 v5, 0x5

    sub-int/2addr v4, v5

    invoke-static {p1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iget v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->index:I

    array-length p1, p1

    sub-int/2addr p1, v5

    add-int/2addr v3, p1

    iput v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->index:I

    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->getCmdType()I

    move-result v4

    const/16 v5, 0x15

    if-ne v4, v5, :cond_3

    .line 59
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mHeartRateArray:[B

    iget v5, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->index:I

    array-length v7, p1

    sub-int/2addr v7, v6

    invoke-static {p1, v6, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->index:I

    add-int/lit8 p1, p1, 0xd

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->index:I

    .line 61
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->size:I

    sub-int/2addr p1, v6

    if-ne v3, p1, :cond_3

    .line 62
    iput-boolean v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->endFlag:Z

    return v2

    :cond_3
    :goto_0
    return v6

    .line 36
    :cond_4
    :goto_1
    iput-boolean v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->endFlag:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 70
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->size:I

    mul-int/lit8 p1, p1, 0xd

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mHeartRateArray:[B

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->size:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public getRange()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->range:I

    return v0
.end method

.method public getmHeartRateArray()[B
    .locals 5

    .line 83
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mHeartRateArray:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v2, 0x120

    .line 84
    new-array v3, v2, [B

    .line 85
    array-length v4, v0

    if-le v4, v2, :cond_0

    .line 86
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    .line 88
    :cond_0
    array-length v4, v0

    if-ge v4, v2, :cond_1

    .line 89
    array-length v2, v0

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    .line 93
    :cond_1
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    iget v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mUtcTime:I

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    .line 94
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->isToday()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 95
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getTodayMin()I

    move-result v0

    .line 96
    div-int/lit8 v0, v0, 0x5

    move v2, v1

    .line 97
    :goto_0
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mHeartRateArray:[B

    array-length v4, v3

    if-ge v2, v4, :cond_3

    if-le v2, v0, :cond_2

    .line 99
    aput-byte v1, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mHeartRateArray:[B

    if-nez v0, :cond_4

    new-array v0, v1, [B

    :cond_4
    return-object v0
.end method

.method public getmUtcTime()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->mUtcTime:I

    return v0
.end method

.method public isEndFlag()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;->endFlag:Z

    return v0
.end method
