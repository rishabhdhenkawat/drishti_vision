.class public Lcom/oudmon/ble/base/communication/file/EbookHandle;
.super Ljava/lang/Object;
.source "EbookHandle.java"


# static fields
.field public static FileTypeAlbum:I = 0x0

.field public static FileTypeEbook:I = 0x0

.field public static FileTypeLYRICS:I = 0x0

.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static final TAG:Ljava/lang/String; = "EbookHandle"

.field private static mInstance:Lcom/oudmon/ble/base/communication/file/EbookHandle;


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

.field private mReceivedCount:I

.field private mReceivedData:[B

.field private mReceiving:Z

.field private mTotalCount:I

.field private sizeA:I

.field private sizeB:I

.field private totalSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 45
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 46
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    const/4 v0, 0x4

    .line 48
    sput v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->FileTypeEbook:I

    const/4 v0, 0x5

    .line 49
    sput v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->FileTypeAlbum:I

    const/4 v0, 0x6

    .line 50
    sput v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->FileTypeLYRICS:I

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->fileNames:Ljava/util/ArrayList;

    .line 54
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/file/EbookHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/file/EbookHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    new-instance v3, Lcom/oudmon/ble/base/communication/file/EbookHandle$1;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle$1;-><init>(Lcom/oudmon/ble/base/communication/file/EbookHandle;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    .line 60
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->currFileType:I

    .line 62
    const-string v1, ""

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->logPath:Ljava/lang/String;

    .line 63
    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->logPath1:Ljava/lang/String;

    .line 74
    new-instance v1, Lcom/oudmon/ble/base/communication/file/EbookHandle$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle$2;-><init>(Lcom/oudmon/ble/base/communication/file/EbookHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 115
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    .line 116
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    .line 117
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    const/4 v1, 0x1

    .line 118
    iput v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    .line 119
    iput v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    .line 120
    iput v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeB:I

    .line 124
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mTotalCount:I

    .line 125
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceivedCount:I

    .line 157
    new-instance v1, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle$3;-><init>(Lcom/oudmon/ble/base/communication/file/EbookHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 585
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexAFlag:Z

    .line 144
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceiving:Z

    return p0
.end method

.method static synthetic access$1002(Lcom/oudmon/ble/base/communication/file/EbookHandle;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceiving:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Ljava/util/ArrayList;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->fileNames:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/oudmon/ble/base/communication/file/EbookHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->fileNames:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/oudmon/ble/base/communication/file/EbookHandle;[BIIII)V
    .locals 0

    .line 40
    invoke-direct/range {p0 .. p5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->parseEbookData([BIIII)V

    return-void
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/file/EbookHandle;)Z
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/file/EbookHandle;)S
    .locals 0

    .line 40
    iget-short p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    return p0
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/communication/file/EbookHandle;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->cmdCheck()V

    return-void
.end method

.method static synthetic access$602(Lcom/oudmon/ble/base/communication/file/EbookHandle;[B)[B
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    return-object p1
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mTotalCount:I

    return p0
.end method

.method static synthetic access$702(Lcom/oudmon/ble/base/communication/file/EbookHandle;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mTotalCount:I

    return p1
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/communication/file/EbookHandle;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceivedCount:I

    return p0
.end method

.method static synthetic access$802(Lcom/oudmon/ble/base/communication/file/EbookHandle;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceivedCount:I

    return p1
.end method

.method static synthetic access$812(Lcom/oudmon/ble/base/communication/file/EbookHandle;I)I
    .locals 1

    .line 40
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceivedCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceivedCount:I

    return v0
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/communication/file/EbookHandle;)[B
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceivedData:[B

    return-object p0
.end method

.method static synthetic access$902(Lcom/oudmon/ble/base/communication/file/EbookHandle;[B)[B
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mReceivedData:[B

    return-object p1
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 697
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 698
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 699
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 700
    array-length v3, p2

    if-lez v3, :cond_1

    .line 701
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 702
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 703
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 705
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 706
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static charset(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 471
    const-string v0, "GBK"

    const/4 v1, 0x3

    .line 472
    new-array v2, v1, [B

    .line 475
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    .line 476
    invoke-virtual {v3, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 477
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 479
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    return-object v0

    .line 481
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

    .line 482
    const-string v0, "UTF-16LE"

    :goto_0
    move p0, v7

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_2

    .line 484
    aget-byte v6, v2, v7

    if-ne v6, v4, :cond_2

    .line 485
    const-string v0, "UTF-16BE"

    goto :goto_0

    :cond_2
    const/16 v6, -0x11

    if-ne v1, v6, :cond_3

    .line 487
    aget-byte v1, v2, v7

    const/16 v6, -0x45

    if-ne v1, v6, :cond_3

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    const/16 v2, -0x41

    if-ne v1, v2, :cond_3

    move-object v0, v5

    goto :goto_0

    .line 492
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    if-nez p0, :cond_8

    .line 494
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

    .line 500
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

    .line 507
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    .line 509
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    move-object v0, v5

    .line 520
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 522
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method private cmdCheck()V
    .locals 4

    .line 676
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x33

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/file/EbookHandle;
    .locals 2

    .line 133
    sget-object v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    if-nez v0, :cond_1

    .line 134
    const-class v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;

    monitor-enter v0

    .line 135
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    if-nez v1, :cond_0

    .line 136
    new-instance v1, Lcom/oudmon/ble/base/communication/file/EbookHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    .line 138
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 140
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/EbookHandle;

    return-object v0
.end method

.method private parseEbookData([BIIII)V
    .locals 6

    add-int/lit8 v5, p5, 0x1

    add-int/2addr p3, p2

    .line 241
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    .line 242
    invoke-virtual {p0, p2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->unicodeByteToStr([B)Ljava/lang/String;

    move-result-object p2

    .line 243
    iget-object p5, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->fileNames:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v5, p4, :cond_0

    add-int/lit8 v2, p3, 0x1

    .line 245
    aget-byte v3, p1, p3

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->parseEbookData([BIIII)V

    goto :goto_0

    .line 247
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->fileNames:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private readNextBigPocket()Z
    .locals 9

    const/4 v0, 0x0

    .line 596
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->setDeviceOperateManagerCallback()V

    .line 597
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    if-ge v2, v3, :cond_2

    .line 598
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    array-length v2, v2

    const/16 v4, 0x32

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x400

    if-lez v2, :cond_0

    mul-int/2addr v1, v7

    sub-int/2addr v3, v1

    .line 600
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 601
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 602
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 604
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 605
    iget-short v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 606
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 608
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sendPocketToBle([B)V

    .line 609
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    return v5

    .line 612
    :cond_0
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    if-ge v2, v3, :cond_1

    mul-int/2addr v1, v7

    sub-int/2addr v3, v1

    .line 614
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 615
    new-array v2, v1, [B

    .line 616
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 617
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 619
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 620
    iget-short v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 621
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 623
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sendPocketToBle([B)V

    .line 624
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    .line 625
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    add-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    return v5

    .line 629
    :cond_1
    iget v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeB:I

    iget-short v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    mul-int/2addr v2, v7

    sub-int/2addr v1, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 630
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 632
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 634
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 635
    iget-short v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    iget-short v7, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    add-int/2addr v3, v7

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 636
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 638
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sendPocketToBle([B)V

    .line 639
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    .line 640
    iget-short v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    add-int/2addr v2, v1

    int-to-short v1, v2

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    return v5

    .line 645
    :cond_2
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 649
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 650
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

    .line 668
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private sendPocketToBle([B)V
    .locals 3

    .line 661
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->setDeviceOperateManagerCallback()V

    .line 662
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->resetPackageLength()V

    .line 664
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

    invoke-direct {v1, p1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method


# virtual methods
.method public clearCallback()V
    .locals 1

    .line 286
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdFileInit(Ljava/lang/String;)V
    .locals 6

    .line 537
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->setDeviceOperateManagerCallback()V

    .line 544
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 545
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 546
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 547
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 548
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 549
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p1, v0

    move v0, v2

    goto :goto_0

    .line 552
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 554
    array-length v0, p1

    const/16 v2, 0xa

    add-int/2addr v0, v2

    new-array v0, v0, [B

    .line 555
    iget v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->currFileType:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 556
    iget v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 557
    array-length v3, p1

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v0, v4

    .line 558
    array-length v3, p1

    invoke-static {p1, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x31

    .line 560
    invoke-direct {p0, p1, v0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->addHeader(I[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sendPocketToBle([B)V

    .line 562
    const-string p1, "cmdFileInit.. \u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 564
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

    .line 565
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public cmdSendPacket()V
    .locals 2

    .line 575
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->setDeviceOperateManagerCallback()V

    .line 576
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    if-nez v0, :cond_0

    return-void

    .line 579
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdSendPacket.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 582
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->readNextBigPocket()Z

    return-void
.end method

.method public deleteEbook(ILjava/lang/String;)V
    .locals 5

    .line 300
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 301
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 302
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 303
    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 304
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    .line 305
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    move v0, v2

    goto :goto_0

    :cond_0
    int-to-byte p1, p1

    .line 309
    array-length v0, p2

    int-to-byte v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x2

    aput-byte v3, v2, v1

    const/4 v1, 0x1

    aput-byte p1, v2, v1

    aput-byte v0, v2, v3

    .line 310
    invoke-static {v2, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    .line 311
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p2

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v1, 0x81

    invoke-direct {p0, v1, p1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->addHeader(I[B)[B

    move-result-object p1

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

    invoke-direct {v0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public endAndRelease()V
    .locals 2

    .line 683
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 684
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    .line 685
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public executeFilePrepare(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize = "

    .line 325
    iget v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->currFileType:I

    sget v2, Lcom/oudmon/ble/base/communication/file/EbookHandle;->FileTypeEbook:I

    const-string v3, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v2, :cond_5

    sget v2, Lcom/oudmon/ble/base/communication/file/EbookHandle;->FileTypeLYRICS:I

    if-ne v1, v2, :cond_0

    goto/16 :goto_5

    .line 417
    :cond_0
    sget v2, Lcom/oudmon/ble/base/communication/file/EbookHandle;->FileTypeAlbum:I

    if-ne v1, v2, :cond_4

    .line 418
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 420
    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v6

    .line 425
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 426
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    long-to-int p1, v2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    .line 427
    array-length v2, p1

    iput v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    .line 428
    iput-short v6, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    .line 429
    array-length v2, p1

    invoke-virtual {v1, p1, v6, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", readSize = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 439
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return v5

    :catchall_0
    move-exception p1

    move-object v4, v1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v4, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    .line 433
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_2

    .line 437
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 439
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_2
    return v6

    :goto_3
    if-eqz v4, :cond_3

    .line 437
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 439
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 442
    :cond_3
    :goto_4
    throw p1

    :cond_4
    return v6

    .line 326
    :cond_5
    :goto_5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    .line 328
    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v6

    .line 331
    :cond_6
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->charset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 332
    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 334
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 336
    :try_start_6
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 337
    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 338
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 340
    :goto_6
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 341
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    .line 343
    :cond_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 345
    iput-short v6, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexA:S

    .line 346
    iput-short v6, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndexB:S

    .line 347
    iput-short v6, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    .line 349
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-wide/32 v7, 0xa00000

    cmp-long v0, v2, v7

    const-string v2, "fffe"

    const-string v3, "unicode"

    if-lez v0, :cond_a

    .line 350
    :try_start_8
    new-array v0, v6, [B

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    .line 351
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 352
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x2

    div-int/2addr v0, v4

    .line 353
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 355
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    .line 356
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    .line 358
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    array-length v3, v0

    iput v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    .line 359
    array-length p1, p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeB:I

    .line 360
    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArraySubToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    move p1, v6

    .line 361
    :goto_7
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    if-ge p1, v0, :cond_8

    .line 362
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    add-int/lit8 v3, p1, 0x2

    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    .line 363
    iget-object v7, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v7, p1

    .line 364
    iget-object v7, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v7, p1

    move p1, v3

    goto :goto_7

    .line 367
    :cond_8
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArraySubToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 368
    :goto_8
    iget p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeB:I

    if-ge v4, p1, :cond_9

    .line 369
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    add-int/lit8 v0, v4, 0x2

    invoke-static {p1, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 370
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    add-int/lit8 v3, v4, -0x2

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v2, v3

    .line 371
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    add-int/lit8 v4, v4, -0x1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    move v4, v0

    goto :goto_8

    .line 375
    :cond_9
    iget p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    rem-int/lit16 p1, p1, 0x400

    rsub-int p1, p1, 0x400

    .line 376
    new-array v0, p1, [B

    .line 377
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    invoke-static {v2, v6, v0, v6, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    array-length v3, v2

    sub-int/2addr v3, p1

    new-array v3, v3, [B

    .line 380
    array-length v4, v2

    sub-int/2addr v4, p1

    invoke-static {v2, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    invoke-static {p1, v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendA:[B

    .line 383
    array-length p1, p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    .line 384
    iput-object v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSendB:[B

    .line 385
    array-length p1, v3

    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeB:I

    .line 386
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "----"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeB:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 387
    iget p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeA:I

    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->sizeB:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    goto :goto_a

    .line 389
    :cond_a
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    .line 390
    array-length v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    .line 391
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArraySubToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    move p1, v6

    .line 392
    :goto_9
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    if-ge p1, v0, :cond_b

    .line 393
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    add-int/lit8 v2, p1, 0x2

    invoke-static {v0, p1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    .line 394
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, p1

    .line 395
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    move p1, v2

    goto :goto_9

    .line 400
    :cond_b
    :goto_a
    iget p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-lez p1, :cond_c

    .line 409
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_b

    :catch_5
    move-exception p1

    .line 411
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_b
    return v5

    .line 409
    :cond_c
    :try_start_a
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_d

    :catchall_2
    move-exception p1

    move-object v4, v1

    goto :goto_e

    :catch_6
    move-exception p1

    move-object v4, v1

    goto :goto_c

    :catchall_3
    move-exception p1

    goto :goto_e

    :catch_7
    move-exception p1

    .line 405
    :goto_c
    :try_start_b
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v4, :cond_d

    .line 409
    :try_start_c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_d

    :catch_8
    move-exception p1

    .line 411
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_d
    :goto_d
    return v6

    :goto_e
    if-eqz v4, :cond_e

    .line 409
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_f

    :catch_9
    move-exception v0

    .line 411
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_e
    :goto_f
    throw p1
.end method

.method public executeFilePrepareAlbum([B)Z
    .locals 2

    const-string v0, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize = "

    const/4 v1, 0x0

    .line 451
    :try_start_0
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    .line 452
    array-length p1, p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    .line 453
    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPocketIndex:S

    .line 454
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mFileSend:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", readSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->totalSize:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 457
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public getCurrFileType()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->currFileType:I

    return v0
.end method

.method public initPath(Landroid/app/Application;)V
    .locals 4

    .line 746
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

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->logPath:Ljava/lang/String;

    .line 747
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

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->logPath1:Ljava/lang/String;

    return-void
.end method

.method public initRegister()V
    .locals 2

    .line 149
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/IEbookCallback;)V
    .locals 1

    .line 267
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 268
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 278
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 280
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->currFileType:I

    return-void
.end method

.method public setDeviceOperateManagerCallback()V
    .locals 2

    .line 153
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public start(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 294
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    .line 295
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x80

    invoke-direct {p0, v2, v1}, Lcom/oudmon/ble/base/communication/file/EbookHandle;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/EbookHandle;->mPackageLength:I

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

    .line 721
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 723
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    .line 727
    div-int v2, v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    add-int/lit8 v4, p2, -0x1

    if-ne v3, v4, :cond_0

    mul-int v4, v2, v3

    .line 733
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    mul-int v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v5, v2

    .line 735
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 737
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 740
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public unicodeByteToStr([B)Ljava/lang/String;
    .locals 3

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 257
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 258
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    int-to-char v1, v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    .line 261
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
