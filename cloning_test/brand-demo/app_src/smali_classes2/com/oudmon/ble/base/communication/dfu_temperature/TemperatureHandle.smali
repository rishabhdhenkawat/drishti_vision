.class public Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;
.super Ljava/lang/Object;
.source "TemperatureHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle$HandlerCallback;
    }
.end annotation


# static fields
.field private static final ACTION_ONCE:B = 0x26t

.field private static final ACTION_SERIES:B = 0x25t

.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static final TAG:Ljava/lang/String; = "TemperatureHandle"


# instance fields
.field private mBleManager:Lcom/oudmon/ble/base/bluetooth/IBleListener;

.field private mCallback:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle$HandlerCallback;

.field private mFileNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFileSend:[B

.field private mPackageLength:I

.field private mPocketIndex:S

.field private mReceivedCount:I

.field private mReceivedData:[B

.field private mReceiving:Z

.field private mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

.field private mTotalCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 32
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 33
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Lcom/oudmon/ble/base/bluetooth/IBleListener;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    .line 43
    iput v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTotalCount:I

    .line 44
    iput v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mReceivedCount:I

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mFileNames:Ljava/util/List;

    .line 49
    new-instance v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    .line 52
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mBleManager:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    .line 53
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPackageLength:I

    return-void
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 308
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 309
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 310
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 311
    array-length v3, p2

    if-lez v3, :cond_1

    .line 312
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 314
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 316
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 317
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method private cmdCheck()V
    .locals 3

    .line 289
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mBleManager:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    const/16 v1, 0x33

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method private getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;
    .locals 2

    .line 324
    sget-object v0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v1, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/request/WriteRequest;->getNoRspInstance(Ljava/util/UUID;Ljava/util/UUID;)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    .line 325
    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/request/WriteRequest;->setValue([B)V

    return-object v0
.end method

.method private parseReceivedData([B)V
    .locals 9

    .line 123
    const-string v0, "TemperatureHandle"

    :try_start_0
    const-string v1, "===========================ParseReceivedData\u5f00\u59cb============================"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    invoke-virtual {v1}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->clear()V

    .line 125
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    iput v3, v1, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mIndex:I

    .line 126
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    iput v4, v1, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mTimeSpan:I

    .line 127
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    aget-byte v4, p1, v3

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v1, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mTimeSpan:I

    const/16 v4, 0x5a0

    div-int v3, v4, v3

    :goto_0
    new-array v3, v3, [F

    iput-object v3, v1, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mValues:[F

    const/4 v1, 0x2

    move v3, v2

    .line 131
    :goto_1
    array-length v4, p1

    if-ge v1, v4, :cond_3

    .line 132
    aget-byte v4, p1, v1

    and-int/lit16 v5, v4, 0xff

    const/16 v6, 0x80

    if-le v5, v6, :cond_1

    add-int/lit8 v5, v5, -0x80

    move v4, v2

    :goto_2
    if-ge v4, v5, :cond_2

    .line 137
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    iget-object v6, v6, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mValues:[F

    add-int/lit8 v7, v3, 0x1

    const/4 v8, 0x0

    aput v8, v6, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v7

    goto :goto_2

    :cond_1
    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    .line 143
    iget-object v5, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    iget-object v5, v5, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mValues:[F

    add-int/lit8 v6, v3, 0x1

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v4, v7

    aput v4, v5, v3

    move v3, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 149
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mTempEntity: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mTempEntity:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 167
    :goto_3
    const-string p1, "===========================ParseReceivedData\u7ed3\u675f============================"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private readNextBigPocket()Z
    .locals 7

    .line 248
    const-string v0, "TemperatureHandle"

    const/4 v1, 0x0

    :try_start_0
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    mul-int/lit16 v3, v2, 0x400

    iget-object v4, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mFileSend:[B

    array-length v5, v4

    if-ge v3, v5, :cond_0

    .line 249
    array-length v3, v4

    const/16 v4, 0x400

    mul-int/2addr v2, v4

    sub-int/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v3, v2, [B

    .line 250
    iget-object v5, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mFileSend:[B

    iget-short v6, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    mul-int/2addr v6, v4

    invoke-static {v5, v6, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 251
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v2

    .line 253
    array-length v3, v2

    const/4 v4, 0x2

    add-int/2addr v3, v4

    new-array v3, v3, [B

    .line 254
    iget-short v5, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    const/4 v6, 0x1

    add-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v5}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v5

    invoke-static {v5, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 255
    array-length v5, v2

    invoke-static {v2, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x32

    .line 257
    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->addHeader(I[B)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->sendPocketToBle([B)V

    .line 258
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    add-int/2addr v2, v6

    int-to-short v2, v2

    iput-short v2, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    return v6

    .line 261
    :cond_0
    const-string v2, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v2

    .line 265
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u53d1\u9001\u5f02\u5e38: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private sendNextBigPocket()Z
    .locals 7

    .line 208
    const-string v0, "TemperatureHandle"

    const/4 v1, 0x0

    :try_start_0
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    mul-int/lit16 v3, v2, 0x400

    iget-object v4, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mFileSend:[B

    array-length v5, v4

    if-ge v3, v5, :cond_0

    .line 209
    array-length v3, v4

    const/16 v4, 0x400

    mul-int/2addr v2, v4

    sub-int/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v3, v2, [B

    .line 210
    iget-object v5, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mFileSend:[B

    iget-short v6, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    mul-int/2addr v6, v4

    invoke-static {v5, v6, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v2

    .line 213
    array-length v3, v2

    const/4 v4, 0x2

    add-int/2addr v3, v4

    new-array v3, v3, [B

    .line 214
    iget-short v5, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    const/4 v6, 0x1

    add-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v5}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v5

    invoke-static {v5, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    array-length v5, v2

    invoke-static {v2, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x32

    .line 217
    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->addHeader(I[B)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->sendPocketToBle([B)V

    .line 218
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    add-int/2addr v2, v6

    int-to-short v2, v2

    iput-short v2, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    return v6

    .line 221
    :cond_0
    const-string v2, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v2

    .line 225
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u53d1\u9001\u5f02\u5e38: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private sendPocketToBle([B)V
    .locals 7

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendPocketToBle: bigPocket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemperatureHandle"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 279
    :goto_0
    iget v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPackageLength:I

    mul-int v2, v0, v1

    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 280
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mBleManager:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    mul-int v3, v0, v1

    mul-int v4, v0, v1

    array-length v5, p1

    mul-int v6, v0, v1

    sub-int/2addr v5, v6

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v4, v1

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public cmdSendPacket()V
    .locals 1

    const/4 v0, 0x0

    .line 236
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mPocketIndex:S

    .line 237
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->readNextBigPocket()Z

    return-void
.end method

.method public endAndRelease()V
    .locals 0

    return-void
.end method

.method public init(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle$HandlerCallback;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mCallback:Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle$HandlerCallback;

    return-void
.end method

.method public startObtainSeries(I)V
    .locals 2

    .line 186
    const-string v0, "TemperatureHandle"

    const-string v1, "startObtainSeries... "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 187
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 188
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mBleManager:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    const/16 v1, 0x25

    invoke-direct {p0, v1, v0}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->addHeader(I[B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public testSend()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196
    const-string v0, "TemperatureHandle"

    const-string v1, "testSend... "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->mBleManager:Lcom/oudmon/ble/base/bluetooth/IBleListener;

    const/16 v1, 0x54

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method
