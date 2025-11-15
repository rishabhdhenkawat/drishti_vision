.class public Lcom/oudmon/ble/base/communication/DfuHandle;
.super Ljava/lang/Object;
.source "DfuHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;
    }
.end annotation


# static fields
.field public static final RSP_CMD_FORMAT:I = 0x4

.field public static final RSP_CMD_STATUS:I = 0x3

.field public static final RSP_DATA_CONTENT:I = 0x2

.field public static final RSP_DATA_SIZE:I = 0x1

.field public static final RSP_INNER:I = 0x5

.field public static final RSP_LOW_BATTERY:I = 0x6

.field public static final RSP_OK:I = 0x0

.field public static final SERIAL_PORT_CHAREACTER_NOTIRY:Ljava/util/UUID;

.field public static final SERIAL_PORT_CHAREACTER_WRITE:Ljava/util/UUID;

.field public static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static final TAG:Ljava/lang/String; = "DfuHandle"

.field private static odmHandle:Lcom/oudmon/ble/base/communication/DfuHandle;


# instance fields
.field private bigPocketIndex:S

.field private dfuData:[B

.field private dfuFileChecksum:S

.field private dfuFileCrc16:S

.field private iOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

.field private localEventCallback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

.field private mPackageLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/DfuHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 27
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/DfuHandle;->SERIAL_PORT_CHAREACTER_NOTIRY:Ljava/util/UUID;

    .line 29
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/DfuHandle;->SERIAL_PORT_CHAREACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Lcom/oudmon/ble/base/communication/DfuHandle$1;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/DfuHandle$1;-><init>(Lcom/oudmon/ble/base/communication/DfuHandle;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->localEventCallback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    const/4 v0, 0x0

    .line 124
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    .line 125
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileCrc16:S

    .line 200
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    .line 58
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->mPackageLength:I

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/DfuHandle;[B)Z
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/DfuHandle;->checkTheData([B)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/DfuHandle;)Z
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/DfuHandle;)Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->iOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    return-object p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/DfuHandle;)S
    .locals 0

    .line 22
    iget-short p0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/DfuHandle;)[B
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuData:[B

    return-object p0
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 253
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 254
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 255
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 256
    array-length v3, p2

    if-lez v3, :cond_1

    .line 257
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 261
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 262
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method private checkTheData([B)Z
    .locals 5

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkTheData: data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DfuHandle"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    array-length v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-lt v0, v3, :cond_2

    .line 108
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xbc

    if-ne v0, v4, :cond_1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result v0

    array-length v4, p1

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_1

    .line 109
    array-length v0, p1

    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v0

    const/4 v3, 0x4

    .line 110
    invoke-static {p1, v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToShort([BI)S

    move-result p1

    const v3, 0xffff

    and-int/2addr p1, v3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 113
    :cond_0
    const-string p1, "checkTheData: CRC \u6821\u9a8c\u5931\u8d25"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 116
    :cond_1
    const-string p1, "checkTheData: \u6570\u636e\u957f\u5ea6\u4e0d\u4e00\u81f4"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 119
    :cond_2
    const-string p1, "checkTheData: \u534f\u8bae\u957f\u5ea6\u6709\u95ee\u9898"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/DfuHandle;
    .locals 2

    .line 46
    sget-object v0, Lcom/oudmon/ble/base/communication/DfuHandle;->odmHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    if-nez v0, :cond_1

    .line 47
    const-class v0, Lcom/oudmon/ble/base/communication/DfuHandle;

    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/DfuHandle;->odmHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    if-nez v1, :cond_0

    .line 49
    new-instance v1, Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/DfuHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/DfuHandle;->odmHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    .line 51
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 53
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/DfuHandle;->odmHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    return-object v0
.end method

.method private getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;
    .locals 2

    .line 268
    sget-object v0, Lcom/oudmon/ble/base/communication/DfuHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v1, Lcom/oudmon/ble/base/communication/DfuHandle;->SERIAL_PORT_CHAREACTER_WRITE:Ljava/util/UUID;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/request/WriteRequest;->getNoRspInstance(Ljava/util/UUID;Ljava/util/UUID;)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    .line 269
    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/request/WriteRequest;->setValue([B)V

    return-object v0
.end method

.method private openNotify()V
    .locals 0

    return-void
.end method

.method private readNextBigPocket()Z
    .locals 7

    .line 209
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->setDeviceOperateManagerCallback()V

    .line 210
    iget-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    mul-int/lit16 v1, v0, 0x400

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuData:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 211
    array-length v1, v2

    const/16 v2, 0x400

    mul-int/2addr v0, v2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    .line 212
    iget-short v3, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    const/4 v5, 0x1

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v4, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuData:[B

    iget-short v4, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    mul-int/2addr v4, v2

    invoke-static {v3, v4, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x3

    .line 214
    invoke-direct {p0, v0, v1}, Lcom/oudmon/ble/base/communication/DfuHandle;->addHeader(I[B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->sendPocketToBle([B)V

    .line 215
    iget-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    add-int/2addr v0, v5

    int-to-short v0, v0

    iput-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    return v5

    .line 218
    :cond_0
    const-string v0, "DfuHandle"

    const-string v1, "\u5347\u7ea7\u5305\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method private sendPocketToBle([B)V
    .locals 7

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendPocketToBle: bigPocket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DfuHandle"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->setDeviceOperateManagerCallback()V

    const/4 v0, 0x0

    .line 229
    :goto_0
    iget v1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->mPackageLength:I

    mul-int/2addr v1, v0

    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 230
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->mPackageLength:I

    mul-int v3, v0, v2

    mul-int v4, v0, v2

    array-length v5, p1

    mul-int v6, v0, v2

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v4, v2

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oudmon/ble/base/communication/DfuHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public check()V
    .locals 3

    .line 237
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->setDeviceOperateManagerCallback()V

    .line 238
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/DfuHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/DfuHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public checkFile(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "start cal check sum.. dataSize="

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OTA\u5347\u7ea7\u8c03\u8bd5--\u9009\u62e9\u5347\u7ea7\u6587\u4ef6\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 135
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 138
    const-string p1, "OTA\u5347\u7ea7\u8c03\u8bd5--\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 143
    :try_start_0
    iput-short v2, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    .line 144
    iput-short v2, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileCrc16:S

    .line 145
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, p1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/32 v6, 0xbb8000

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    .line 147
    const-string p1, "\u6587\u4ef6\u5927\u5c0f\u6ea2\u51fa\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return v2

    .line 150
    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    long-to-int p1, v4

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuData:[B

    .line 151
    array-length v1, p1

    invoke-virtual {v3, p1, v2, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuData:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  readSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 153
    iput-short v2, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    move p1, v2

    .line 154
    :goto_1
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuData:[B

    array-length v1, v0

    if-ge p1, v1, :cond_2

    .line 155
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    int-to-short v0, v1

    iput-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 158
    :cond_2
    iget-short p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    int-to-short p1, p1

    iput-short p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    .line 160
    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileCrc16:S

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dfuFileChecksum: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", dfuFileCrc16: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileCrc16:S

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v1, v3

    goto :goto_3

    :catch_3
    move-exception p1

    move-object v1, v3

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_4
    move-exception p1

    .line 168
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_3

    .line 172
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_5

    :catch_5
    move-exception p1

    .line 166
    :goto_4
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_3

    .line 172
    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_5

    :catch_6
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_5
    return v2

    :goto_6
    if-eqz v1, :cond_4

    .line 172
    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_7

    :catch_7
    move-exception v0

    .line 174
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 177
    :cond_4
    :goto_7
    throw p1
.end method

.method public endAndRelease()V
    .locals 3

    const/4 v0, 0x0

    .line 244
    iput-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->iOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    .line 245
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {p0, v2, v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->addHeader(I[B)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oudmon/ble/base/communication/DfuHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    .line 248
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public init()V
    .locals 5

    .line 191
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->setDeviceOperateManagerCallback()V

    const/16 v0, 0x9

    .line 192
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 193
    aput-byte v2, v0, v1

    .line 194
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuData:[B

    array-length v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileCrc16:S

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->dfuFileChecksum:S

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v1

    invoke-direct {p0, v4, v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->addHeader(I[B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public initCallback()V
    .locals 2

    .line 62
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->mPackageLength:I

    .line 63
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->localEventCallback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public sendPacket()V
    .locals 1

    const/4 v0, 0x0

    .line 203
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->bigPocketIndex:S

    .line 204
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->readNextBigPocket()Z

    return-void
.end method

.method public setDeviceOperateManagerCallback()V
    .locals 2

    .line 67
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->localEventCallback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public start(Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;)V
    .locals 2

    .line 183
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->openNotify()V

    .line 184
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle;->iOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    .line 185
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/DfuHandle;->setDeviceOperateManagerCallback()V

    .line 186
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oudmon/ble/base/communication/DfuHandle;->addHeader(I[B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method
