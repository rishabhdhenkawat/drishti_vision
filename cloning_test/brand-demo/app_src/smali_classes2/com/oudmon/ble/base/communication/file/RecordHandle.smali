.class public Lcom/oudmon/ble/base/communication/file/RecordHandle;
.super Ljava/lang/Object;
.source "RecordHandle.java"


# static fields
.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static final TAG:Ljava/lang/String; = "RecondHandle"

.field private static mInstance:Lcom/oudmon/ble/base/communication/file/RecordHandle;


# instance fields
.field private callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

.field private currFileType:I

.field private enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

.field private fileName:Ljava/lang/String;

.field private fileNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/RecordEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mCallback:Lcom/oudmon/ble/base/communication/file/IRecordCallback;

.field private mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oudmon/ble/base/communication/file/IRecordCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mDetails:[B

.field private mDetailsName:[B

.field private mPackageLength:I

.field private mReceivedCount:I

.field private mReceivedCountName:I

.field private mReceiving:Z

.field private mReceivingName:Z

.field private mTotalCount:I

.field private mTotalCountName:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 35
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 36
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->fileNames:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/file/RecordHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/file/RecordHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    new-instance v3, Lcom/oudmon/ble/base/communication/file/RecordHandle$1;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/communication/file/RecordHandle$1;-><init>(Lcom/oudmon/ble/base/communication/file/RecordHandle;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->currFileType:I

    .line 49
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCount:I

    .line 50
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mTotalCount:I

    .line 55
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCountName:I

    .line 56
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mTotalCountName:I

    .line 69
    new-instance v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/file/RecordHandle$2;-><init>(Lcom/oudmon/ble/base/communication/file/RecordHandle;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    .line 139
    new-instance v0, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/file/RecordHandle$3;-><init>(Lcom/oudmon/ble/base/communication/file/RecordHandle;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 126
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mPackageLength:I

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mTotalCount:I

    return p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Ljava/util/ArrayList;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->fileNames:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/oudmon/ble/base/communication/file/RecordHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->fileNames:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$102(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I
    .locals 0

    .line 31
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mTotalCount:I

    return p1
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/communication/file/RecordHandle;[BIIIII)V
    .locals 0

    .line 31
    invoke-direct/range {p0 .. p6}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->parseRecordData([BIIIII)V

    return-void
.end method

.method static synthetic access$1200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Lcom/oudmon/ble/base/communication/file/IRecordCallback;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    return-object p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCount:I

    return p0
.end method

.method static synthetic access$202(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I
    .locals 0

    .line 31
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCount:I

    return p1
.end method

.method static synthetic access$212(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I
    .locals 1

    .line 31
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCount:I

    return v0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceiving:Z

    return p0
.end method

.method static synthetic access$302(Lcom/oudmon/ble/base/communication/file/RecordHandle;Z)Z
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceiving:Z

    return p1
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mDetails:[B

    return-object p0
.end method

.method static synthetic access$402(Lcom/oudmon/ble/base/communication/file/RecordHandle;[B)[B
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mDetails:[B

    return-object p1
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/communication/file/RecordHandle;[B)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->parseRecord([B)V

    return-void
.end method

.method static synthetic access$600(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mTotalCountName:I

    return p0
.end method

.method static synthetic access$602(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I
    .locals 0

    .line 31
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mTotalCountName:I

    return p1
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/communication/file/RecordHandle;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCountName:I

    return p0
.end method

.method static synthetic access$702(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I
    .locals 0

    .line 31
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCountName:I

    return p1
.end method

.method static synthetic access$712(Lcom/oudmon/ble/base/communication/file/RecordHandle;I)I
    .locals 1

    .line 31
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCountName:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivedCountName:I

    return v0
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/communication/file/RecordHandle;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivingName:Z

    return p0
.end method

.method static synthetic access$802(Lcom/oudmon/ble/base/communication/file/RecordHandle;Z)Z
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mReceivingName:Z

    return p1
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/communication/file/RecordHandle;)[B
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mDetailsName:[B

    return-object p0
.end method

.method static synthetic access$902(Lcom/oudmon/ble/base/communication/file/RecordHandle;[B)[B
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mDetailsName:[B

    return-object p1
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 401
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 402
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 403
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 404
    array-length v3, p2

    if-lez v3, :cond_1

    .line 405
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 409
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 410
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static charset(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 313
    const-string v0, "GBK"

    const/4 v1, 0x3

    .line 314
    new-array v2, v1, [B

    .line 317
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    .line 318
    invoke-virtual {v3, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 319
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 321
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    return-object v0

    .line 323
    :cond_0
    aget-byte v1, v2, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "UTF-8"

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne v1, v4, :cond_1

    :try_start_1
    aget-byte v8, v2, v7

    if-ne v8, v6, :cond_1

    .line 324
    const-string v0, "UTF-16LE"

    :goto_0
    move p0, v7

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_2

    .line 326
    aget-byte v6, v2, v7

    if-ne v6, v4, :cond_2

    .line 327
    const-string v0, "UTF-16BE"

    goto :goto_0

    :cond_2
    const/16 v6, -0x11

    if-ne v1, v6, :cond_3

    .line 329
    aget-byte v1, v2, v7

    const/16 v6, -0x45

    if-ne v1, v6, :cond_3

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    const/16 v2, -0x41

    if-ne v1, v2, :cond_3

    move-object v0, v5

    goto :goto_0

    .line 334
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    if-nez p0, :cond_8

    .line 336
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-eq p0, v4, :cond_8

    const/16 v1, 0xf0

    if-lt p0, v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v1, 0xbf

    const/16 v2, 0x80

    if-gt v2, p0, :cond_6

    if-gt p0, v1, :cond_6

    goto :goto_3

    :cond_6
    const/16 v6, 0xc0

    if-gt v6, p0, :cond_7

    const/16 v6, 0xdf

    if-gt p0, v6, :cond_7

    .line 342
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    goto :goto_2

    :cond_7
    const/16 v6, 0xe0

    if-gt v6, p0, :cond_4

    const/16 v6, 0xef

    if-gt p0, v6, :cond_4

    .line 349
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    .line 351
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    move-object v0, v5

    .line 362
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method private cmdCheck()V
    .locals 4

    .line 380
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x33

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/file/RecordHandle;
    .locals 2

    .line 115
    sget-object v0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    if-nez v0, :cond_1

    .line 116
    const-class v0, Lcom/oudmon/ble/base/communication/file/RecordHandle;

    monitor-enter v0

    .line 117
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    if-nez v1, :cond_0

    .line 118
    new-instance v1, Lcom/oudmon/ble/base/communication/file/RecordHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    .line 120
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 122
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/RecordHandle;

    return-object v0
.end method

.method private parseRecord([B)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 203
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    const/16 v2, 0x8

    .line 204
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "---"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    int-to-float v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    int-to-float v5, v0

    div-float/2addr v3, v5

    .line 208
    :try_start_0
    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "#.00"

    new-instance v7, Ljava/text/DecimalFormatSymbols;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v5, v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    float-to-double v6, v3

    .line 209
    invoke-virtual {v5, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 210
    iget-object v5, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-interface {v5, v3}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onProgress(F)V

    if-ge v1, v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    array-length v3, p1

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onReceiver([B)V

    add-int/lit8 v1, v1, 0x1

    .line 213
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->fileName:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->readRecordFile(ILjava/lang/String;)V

    goto :goto_0

    .line 215
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    invoke-interface {p1}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onComplete()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private parseRecordData([BIIIII)V
    .locals 7

    add-int/lit8 v6, p6, 0x1

    add-int/lit8 p6, p2, 0x4

    .line 225
    :try_start_0
    invoke-static {p1, p2, p6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p2

    add-int v2, p3, p4

    .line 226
    invoke-static {p1, p3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p6

    .line 227
    invoke-virtual {p0, p6}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->unicodeByteToStr([B)Ljava/lang/String;

    move-result-object p6

    .line 228
    new-instance v0, Lcom/oudmon/ble/base/communication/entity/RecordEntity;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/entity/RecordEntity;-><init>()V

    .line 229
    invoke-virtual {v0, p6}, Lcom/oudmon/ble/base/communication/entity/RecordEntity;->setFileName(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0, p2}, Lcom/oudmon/ble/base/communication/entity/RecordEntity;->setLength(I)V

    .line 231
    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->fileNames:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v6, p5, :cond_0

    add-int/lit8 p3, p3, 0x4

    add-int/2addr p3, p4

    add-int/lit8 v3, p3, 0x1

    .line 233
    aget-byte v4, p1, p3

    move-object v0, p0

    move-object v1, p1

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->parseRecordData([BIIIII)V

    goto :goto_0

    .line 235
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IRecordCallback;

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->fileNames:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/file/IRecordCallback;->onFileNames(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private resetPackageLength()V
    .locals 2

    .line 372
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mPackageLength:I

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearCallback()V
    .locals 1

    .line 274
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public endAndRelease()V
    .locals 2

    .line 387
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 388
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    .line 389
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public getCurrFileType()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->currFileType:I

    return v0
.end method

.method public initRegister()V
    .locals 2

    .line 131
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public readRecordFile(ILjava/lang/String;)V
    .locals 10

    .line 287
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->resetPackageLength()V

    .line 288
    iput-object p2, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->fileName:Ljava/lang/String;

    const/4 v0, 0x4

    .line 289
    invoke-static {p1, v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->intToByte(II)[B

    move-result-object p1

    .line 290
    const-string v1, "unicode"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 291
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fffe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    .line 292
    :goto_0
    array-length v3, p2

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, v1, 0x2

    .line 293
    invoke-static {p2, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v4

    .line 294
    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p2, v1

    add-int/lit8 v1, v1, 0x1

    .line 295
    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v1

    move v1, v3

    goto :goto_0

    .line 298
    :cond_0
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x3

    aget-byte p1, p1, v7

    array-length v8, p2

    int-to-byte v8, v8

    const/4 v9, 0x5

    new-array v9, v9, [B

    aput-byte v1, v9, v2

    aput-byte v4, v9, v3

    aput-byte v6, v9, v5

    aput-byte p1, v9, v7

    aput-byte v8, v9, v0

    .line 299
    invoke-static {v9, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    .line 300
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p2

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v1, 0x82

    invoke-direct {p0, v1, p1}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->addHeader(I[B)[B

    move-result-object p1

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mPackageLength:I

    invoke-direct {v0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/IRecordCallback;)V
    .locals 1

    .line 255
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 256
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 266
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->currFileType:I

    return-void
.end method

.method public setDeviceOperateManagerCallback()V
    .locals 2

    .line 135
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public start(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 282
    new-array v0, v0, [B

    const/4 v1, 0x3

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    .line 283
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x80

    invoke-direct {p0, v2, v0}, Lcom/oudmon/ble/base/communication/file/RecordHandle;->addHeader(I[B)[B

    move-result-object v0

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/RecordHandle;->mPackageLength:I

    invoke-direct {v1, v0, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public subListBySegment(Ljava/util/List;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 427
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    .line 431
    div-int v2, v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    add-int/lit8 v4, p2, -0x1

    if-ne v3, v4, :cond_0

    mul-int v4, v2, v3

    .line 437
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    mul-int v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v5, v2

    .line 439
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 441
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 444
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public unicodeByteToStr([B)Ljava/lang/String;
    .locals 3

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 245
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 246
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    int-to-char v1, v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
