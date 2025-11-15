.class public Lcom/oudmon/ble/base/communication/file/DataHelper;
.super Ljava/lang/Object;
.source "DataHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DataHelper"

.field private static mInstance:Lcom/oudmon/ble/base/communication/file/DataHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/file/DataHelper;
    .locals 2

    .line 21
    sget-object v0, Lcom/oudmon/ble/base/communication/file/DataHelper;->mInstance:Lcom/oudmon/ble/base/communication/file/DataHelper;

    if-nez v0, :cond_1

    .line 22
    const-class v0, Lcom/oudmon/ble/base/communication/file/DataHelper;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/file/DataHelper;->mInstance:Lcom/oudmon/ble/base/communication/file/DataHelper;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lcom/oudmon/ble/base/communication/file/DataHelper;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/file/DataHelper;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/file/DataHelper;->mInstance:Lcom/oudmon/ble/base/communication/file/DataHelper;

    .line 26
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/file/DataHelper;->mInstance:Lcom/oudmon/ble/base/communication/file/DataHelper;

    return-object v0
.end method

.method static parsePlate([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/file/PlateEntity;",
            ">;"
        }
    .end annotation

    .line 32
    const-string v0, "=========================== Parse Plate Start ============================"

    const-string v1, "DataHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 34
    aget-byte v3, p0, v2

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "length: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    move v4, v3

    .line 39
    :goto_0
    :try_start_0
    array-length v5, p0

    if-ge v4, v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    .line 40
    aget-byte v6, p0, v4

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v4, v4, 0x2

    .line 41
    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    .line 42
    new-array v7, v5, [B

    .line 43
    invoke-static {p0, v4, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v5

    .line 45
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 47
    new-instance v7, Lcom/oudmon/ble/base/communication/file/PlateEntity;

    if-ne v6, v3, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    invoke-direct {v7, v6, v5}, Lcom/oudmon/ble/base/communication/file/PlateEntity;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "=========================== Parse Plate End ============================"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    const-string p0, "=========================== Parse Plate Error ============================"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v0
.end method

.method static parseTemperature([B)Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;
    .locals 8

    .line 58
    const-string v0, "=========================== ParseTemperature Start ============================"

    const-string v1, "DataHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    new-instance v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;-><init>()V

    const/4 v2, 0x0

    .line 61
    :try_start_0
    aget-byte v3, p0, v2

    iput v3, v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mIndex:I

    const/4 v3, 0x1

    .line 62
    aget-byte v4, p0, v3

    iput v4, v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mTimeSpan:I

    .line 63
    aget-byte v4, p0, v3

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mTimeSpan:I

    const/16 v4, 0x5a0

    div-int v3, v4, v3

    :goto_0
    new-array v3, v3, [F

    iput-object v3, v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mValues:[F

    const/4 v3, 0x2

    .line 67
    :goto_1
    array-length v4, p0

    if-ge v3, v4, :cond_1

    .line 87
    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    .line 89
    iget-object v5, v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mValues:[F

    add-int/lit8 v6, v2, 0x1

    const/high16 v7, 0x41a00000    # 20.0f

    add-float/2addr v4, v7

    aput v4, v5, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_1

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "temperature: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 96
    :goto_2
    const-string p0, "=========================== ParseTemperature End ============================"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method static parseTemperatureOnce([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;",
            ">;"
        }
    .end annotation

    .line 101
    const-string v0, "DataHelper"

    const-string v1, "=========================== ParseTemperatureOnce Start ============================"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    :try_start_0
    new-instance v1, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v1}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    const/4 v2, 0x0

    .line 106
    aget-byte v2, p0, v2

    neg-int v2, v2

    invoke-virtual {v1, v2}, Lcom/oudmon/qc_utils/date/DateUtil;->addDay(I)V

    const/4 v2, 0x1

    .line 110
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 111
    new-instance v3, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;

    invoke-direct {v3}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;-><init>()V

    .line 112
    invoke-virtual {v1}, Lcom/oudmon/qc_utils/date/DateUtil;->getZeroTime()J

    move-result-wide v4

    invoke-static {p0, v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;->mTime:J

    add-int/lit8 v4, v2, 0x2

    add-int/lit8 v2, v2, 0x3

    .line 115
    aget-byte v4, p0, v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x41a00000    # 20.0f

    add-float/2addr v4, v5

    .line 117
    iput v4, v3, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;->mValue:F

    .line 118
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 123
    :cond_0
    const-string p0, "=========================== ParseTemperatureOnce End ============================"

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-object v0
.end method
