.class public Lcom/oudmon/ble/base/communication/file/AlbumHandle;
.super Ljava/lang/Object;
.source "AlbumHandle.java"


# static fields
.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static final TAG:Ljava/lang/String; = "EbookHandle"

.field private static mInstance:Lcom/oudmon/ble/base/communication/file/AlbumHandle;


# instance fields
.field private callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

.field private currFileType:I

.field private enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

.field private fileNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private logPath:Ljava/lang/String;

.field private logPath1:Ljava/lang/String;

.field private mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

.field private mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oudmon/ble/base/communication/file/IEbookCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mFileSend:[B

.field private mFileSendA:[B

.field private mFileSendB:[B

.field private mPackageLength:I

.field private mPocketIndex:S

.field private mPocketIndexA:S

.field mPocketIndexAFlag:Z

.field private mPocketIndexB:S

.field private sizeA:I

.field private sizeB:I

.field private totalSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 43
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 44
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->fileNames:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    new-instance v3, Lcom/oudmon/ble/base/communication/file/AlbumHandle$1;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle$1;-><init>(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    .line 54
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->currFileType:I

    .line 56
    const-string v1, ""

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->logPath:Ljava/lang/String;

    .line 57
    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->logPath1:Ljava/lang/String;

    .line 68
    new-instance v1, Lcom/oudmon/ble/base/communication/file/AlbumHandle$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle$2;-><init>(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 109
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    .line 110
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    .line 111
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexB:S

    const/4 v1, 0x1

    .line 112
    iput v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->totalSize:I

    .line 113
    iput v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sizeA:I

    .line 114
    iput v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sizeB:I

    .line 147
    new-instance v1, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle$3;-><init>(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 522
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexAFlag:Z

    .line 134
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Z
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)S
    .locals 0

    .line 38
    iget-short p0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    return p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->totalSize:I

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    return-object p0
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->cmdCheck()V

    return-void
.end method

.method static synthetic access$602(Lcom/oudmon/ble/base/communication/file/AlbumHandle;[B)[B
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSend:[B

    return-object p1
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/communication/file/AlbumHandle;)Ljava/util/ArrayList;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->fileNames:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$702(Lcom/oudmon/ble/base/communication/file/AlbumHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->fileNames:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/communication/file/AlbumHandle;[BIIII)V
    .locals 0

    .line 38
    invoke-direct/range {p0 .. p5}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->parseEbookData([BIIII)V

    return-void
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 633
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 634
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 635
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 636
    array-length v3, p2

    if-lez v3, :cond_1

    .line 637
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 638
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 639
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 641
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 642
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static charset(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 412
    const-string v0, "GBK"

    const/4 v1, 0x3

    .line 413
    new-array v2, v1, [B

    .line 416
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    .line 417
    invoke-virtual {v3, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 418
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 420
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    return-object v0

    .line 422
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

    .line 423
    const-string v0, "UTF-16LE"

    :goto_0
    move p0, v7

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_2

    .line 425
    aget-byte v6, v2, v7

    if-ne v6, v4, :cond_2

    .line 426
    const-string v0, "UTF-16BE"

    goto :goto_0

    :cond_2
    const/16 v6, -0x11

    if-ne v1, v6, :cond_3

    .line 428
    aget-byte v1, v2, v7

    const/16 v6, -0x45

    if-ne v1, v6, :cond_3

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    const/16 v2, -0x41

    if-ne v1, v2, :cond_3

    move-object v0, v5

    goto :goto_0

    .line 433
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    if-nez p0, :cond_8

    .line 435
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

    .line 441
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

    .line 448
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    .line 450
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    move-object v0, v5

    .line 461
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 463
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method private cmdCheck()V
    .locals 4

    .line 612
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x33

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/file/AlbumHandle;
    .locals 2

    .line 123
    sget-object v0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    if-nez v0, :cond_1

    .line 124
    const-class v0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    monitor-enter v0

    .line 125
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    if-nez v1, :cond_0

    .line 126
    new-instance v1, Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    .line 128
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 130
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AlbumHandle;

    return-object v0
.end method

.method private parseEbookData([BIIII)V
    .locals 6

    add-int/lit8 v5, p5, 0x1

    add-int/2addr p3, p2

    .line 223
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    .line 224
    invoke-virtual {p0, p2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->unicodeByteToStr([B)Ljava/lang/String;

    move-result-object p2

    .line 225
    iget-object p5, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->fileNames:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v5, p4, :cond_0

    add-int/lit8 v2, p3, 0x1

    .line 227
    aget-byte v3, p1, p3

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->parseEbookData([BIIII)V

    goto :goto_0

    .line 229
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->fileNames:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private readNextBigPocket()Z
    .locals 9

    const/4 v0, 0x0

    .line 532
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->setDeviceOperateManagerCallback()V

    .line 533
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->totalSize:I

    if-ge v2, v3, :cond_2

    .line 534
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSend:[B

    array-length v2, v2

    const/16 v4, 0x32

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x400

    if-lez v2, :cond_0

    mul-int/2addr v1, v7

    sub-int/2addr v3, v1

    .line 536
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 537
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSend:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 538
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 540
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 541
    iget-short v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 542
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 544
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sendPocketToBle([B)V

    .line 545
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    return v5

    .line 548
    :cond_0
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sizeA:I

    if-ge v2, v3, :cond_1

    mul-int/2addr v1, v7

    sub-int/2addr v3, v1

    .line 550
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 551
    new-array v2, v1, [B

    .line 552
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSendA:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 553
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 555
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 556
    iget-short v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 557
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 559
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sendPocketToBle([B)V

    .line 560
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    .line 561
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexB:S

    add-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    return v5

    .line 565
    :cond_1
    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sizeB:I

    iget-short v2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexB:S

    mul-int/2addr v2, v7

    sub-int/2addr v1, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 566
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSendB:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexB:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 568
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 570
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 571
    iget-short v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    iget-short v7, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexB:S

    add-int/2addr v3, v7

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 572
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 574
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sendPocketToBle([B)V

    .line 575
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexB:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexB:S

    .line 576
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndexA:S

    add-int/2addr v2, v1

    int-to-short v1, v2

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    return v5

    .line 581
    :cond_2
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 585
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 586
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6587\u4ef6\u53d1\u9001\u5f02\u5e38: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v0
.end method

.method private resetPackageLength()V
    .locals 2

    .line 604
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private sendPocketToBle([B)V
    .locals 3

    .line 597
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->setDeviceOperateManagerCallback()V

    .line 598
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->resetPackageLength()V

    .line 600
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    invoke-direct {v1, p1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method


# virtual methods
.method public clearCallback()V
    .locals 1

    .line 268
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdFileInit(Ljava/lang/String;)V
    .locals 6

    .line 478
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->setDeviceOperateManagerCallback()V

    .line 480
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 481
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 482
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 483
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 484
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 485
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p1, v0

    move v0, v2

    goto :goto_0

    .line 488
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 490
    array-length v0, p1

    const/16 v2, 0xa

    add-int/2addr v0, v2

    new-array v0, v0, [B

    .line 491
    iget v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->currFileType:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 492
    iget v3, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->totalSize:I

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 493
    array-length v3, p1

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v0, v4

    .line 494
    array-length v3, p1

    invoke-static {p1, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x31

    .line 496
    invoke-direct {p0, p1, v0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->addHeader(I[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->sendPocketToBle([B)V

    .line 498
    const-string p1, "cmdFileInit.. \u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdFileInit.. Exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 501
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public cmdSendPacket()V
    .locals 2

    .line 512
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->setDeviceOperateManagerCallback()V

    const/4 v0, 0x0

    .line 513
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPocketIndex:S

    .line 514
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSend:[B

    if-nez v0, :cond_0

    return-void

    .line 517
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdSendPacket.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->totalSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 520
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->readNextBigPocket()Z

    return-void
.end method

.method public deleteEbook(ILjava/lang/String;)V
    .locals 5

    .line 282
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 283
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 284
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 285
    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 286
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    .line 287
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    move v0, v2

    goto :goto_0

    :cond_0
    int-to-byte p1, p1

    .line 291
    array-length v0, p2

    int-to-byte v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x2

    aput-byte v3, v2, v1

    const/4 v1, 0x1

    aput-byte p1, v2, v1

    aput-byte v0, v2, v3

    .line 292
    invoke-static {v2, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    .line 293
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p2

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v1, 0x81

    invoke-direct {p0, v1, p1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->addHeader(I[B)[B

    move-result-object p1

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    invoke-direct {v0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public endAndRelease()V
    .locals 2

    .line 619
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 620
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    .line 621
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public executeFilePrepare(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize = "

    .line 194
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 196
    const-string p1, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 201
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, p1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 202
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    long-to-int p1, v4

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSend:[B

    .line 203
    array-length v1, p1

    invoke-virtual {v3, p1, v2, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mFileSend:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    .line 207
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_1

    .line 211
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    return v2

    :goto_3
    if-eqz v1, :cond_2

    .line 211
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 213
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 216
    :cond_2
    :goto_4
    throw p1
.end method

.method public getCurrFileType()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->currFileType:I

    return v0
.end method

.method public initPath(Landroid/app/Application;)V
    .locals 4

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/log/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v3, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v3}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    invoke-virtual {v3}, Lcom/oudmon/qc_utils/date/DateUtil;->getY_M_D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "1_log.txt"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->logPath:Ljava/lang/String;

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getY_M_D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "2_log.txt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->logPath1:Ljava/lang/String;

    return-void
.end method

.method public initRegister()V
    .locals 2

    .line 139
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/IEbookCallback;)V
    .locals 1

    .line 249
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 250
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 260
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->currFileType:I

    return-void
.end method

.method public setDeviceOperateManagerCallback()V
    .locals 2

    .line 143
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public start(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 276
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    .line 277
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x80

    invoke-direct {p0, v2, v1}, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/AlbumHandle;->mPackageLength:I

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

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

    .line 657
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 659
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    .line 663
    div-int v2, v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    add-int/lit8 v4, p2, -0x1

    if-ne v3, v4, :cond_0

    mul-int v4, v2, v3

    .line 669
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    mul-int v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v5, v2

    .line 671
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 673
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 676
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public unicodeByteToStr([B)Ljava/lang/String;
    .locals 3

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 239
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 240
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    int-to-char v1, v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
