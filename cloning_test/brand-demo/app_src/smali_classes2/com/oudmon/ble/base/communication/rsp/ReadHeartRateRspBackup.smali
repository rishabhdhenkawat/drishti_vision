.class public Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadHeartRateRspBackup.java"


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

    .line 13
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->size:I

    .line 16
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->index:I

    .line 19
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->endFlag:Z

    const/4 v0, 0x5

    .line 20
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->range:I

    return-void
.end method

.method public static getTimeZone()F
    .locals 3

    .line 108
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

    const-string v0, "0x00.. size: "

    const/4 v1, 0x0

    .line 32
    :try_start_0
    aget-byte v2, p1, v1

    and-int/lit16 v3, v2, 0xff

    const/16 v4, 0xff

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    .line 33
    new-instance v4, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->getmUtcTime()I

    move-result v6

    int-to-long v6, v6

    invoke-direct {v4, v6, v7, v5}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    invoke-virtual {v4}, Lcom/oudmon/qc_utils/date/DateUtil;->isToday()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x17

    if-ne v2, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x2

    if-nez v3, :cond_1

    .line 38
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->endFlag:Z

    .line 39
    aget-byte v2, p1, v5

    iput v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->size:I

    .line 40
    aget-byte p1, p1, v4

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->range:I

    mul-int/lit8 v2, v2, 0xd

    .line 41
    new-array p1, v2, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mHeartRateArray:[B

    .line 42
    const-string p1, "Jxr35"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->size:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_2

    .line 45
    aget-byte v0, p1, v5

    .line 46
    aget-byte v2, p1, v4

    const/4 v3, 0x3

    .line 47
    aget-byte v6, p1, v3

    const/4 v7, 0x4

    .line 48
    aget-byte v8, p1, v7

    new-array v7, v7, [B

    aput-byte v0, v7, v1

    aput-byte v2, v7, v5

    aput-byte v6, v7, v4

    aput-byte v8, v7, v3

    .line 49
    invoke-static {v7, v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mUtcTime:I

    .line 50
    invoke-static {}, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->getTimeZone()F

    move-result v0

    const/high16 v2, 0x45610000    # 3600.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 51
    iget v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mUtcTime:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mUtcTime:I

    .line 52
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mHeartRateArray:[B

    array-length v2, p1

    const/4 v3, 0x5

    sub-int/2addr v2, v3

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->index:I

    array-length p1, p1

    sub-int/2addr p1, v3

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->index:I

    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mHeartRateArray:[B

    iget v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->index:I

    array-length v4, p1

    sub-int/2addr v4, v5

    invoke-static {p1, v5, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->index:I

    add-int/lit8 p1, p1, 0xd

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->index:I

    .line 57
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->size:I

    sub-int/2addr p1, v5

    if-ne v2, p1, :cond_3

    return v1

    :cond_3
    :goto_0
    return v5

    .line 34
    :cond_4
    :goto_1
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->endFlag:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public getmHeartRateArray()[B
    .locals 5

    .line 75
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mHeartRateArray:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v2, 0x120

    .line 76
    new-array v3, v2, [B

    .line 77
    array-length v4, v0

    if-le v4, v2, :cond_0

    .line 78
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    .line 80
    :cond_0
    array-length v4, v0

    if-ge v4, v2, :cond_1

    .line 81
    array-length v2, v0

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    .line 85
    :cond_1
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    iget v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mUtcTime:I

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    .line 86
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->isToday()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 87
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getTodayMin()I

    move-result v0

    .line 88
    div-int/lit8 v0, v0, 0x5

    move v2, v1

    .line 89
    :goto_0
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mHeartRateArray:[B

    array-length v4, v3

    if-ge v2, v4, :cond_3

    if-le v2, v0, :cond_2

    .line 91
    aput-byte v1, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mHeartRateArray:[B

    if-nez v0, :cond_4

    new-array v0, v1, [B

    :cond_4
    return-object v0
.end method

.method public getmUtcTime()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->mUtcTime:I

    return v0
.end method

.method public isEndFlag()Z
    .locals 1

    .line 70
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRspBackup;->endFlag:Z

    return v0
.end method
