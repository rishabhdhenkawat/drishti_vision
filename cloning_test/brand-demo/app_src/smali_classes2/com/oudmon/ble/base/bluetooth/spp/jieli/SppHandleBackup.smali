.class public Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;
.super Ljava/lang/Object;
.source "SppHandleBackup.java"


# static fields
.field public static FileTypeMuSic:I = 0x3

.field public static PACKAGE_LENGTH:I = 0x200

.field private static final TAG:Ljava/lang/String; = "SppHandle"

.field private static mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;


# instance fields
.field private callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

.field private currFileType:I

.field private fileNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private outSerialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

.field private serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

.field private sizeA:I

.field private sizeB:I

.field private totalSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->fileNames:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->currFileType:I

    .line 45
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mTotalCount:I

    .line 46
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceivedCount:I

    .line 53
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    .line 54
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    .line 55
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    const/4 v1, 0x1

    .line 56
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I

    .line 57
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    .line 58
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeB:I

    const/16 v1, 0x200

    .line 60
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPackageLength:I

    .line 81
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$1;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$1;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    .line 187
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$2;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 252
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$3;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup$3;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 667
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexAFlag:Z

    .line 239
    sget v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->PACKAGE_LENGTH:I

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPackageLength:I

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->outSerialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Z
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceiving:Z

    return p0
.end method

.method static synthetic access$1002(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;Z)Z
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceiving:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->fileNames:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->fileNames:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;[BIIII)V
    .locals 0

    .line 36
    invoke-direct/range {p0 .. p5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->parseEbookData([BIIII)V

    return-void
.end method

.method static synthetic access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)S
    .locals 0

    .line 36
    iget-short p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    return p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    return-object p0
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->cmdCheck()V

    return-void
.end method

.method static synthetic access$602(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;[B)[B
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSend:[B

    return-object p1
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mTotalCount:I

    return p0
.end method

.method static synthetic access$702(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;I)I
    .locals 0

    .line 36
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mTotalCount:I

    return p1
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceivedCount:I

    return p0
.end method

.method static synthetic access$802(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;I)I
    .locals 0

    .line 36
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceivedCount:I

    return p1
.end method

.method static synthetic access$812(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;I)I
    .locals 1

    .line 36
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceivedCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceivedCount:I

    return v0
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;)[B
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceivedData:[B

    return-object p0
.end method

.method static synthetic access$902(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;[B)[B
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mReceivedData:[B

    return-object p1
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 777
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 778
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 779
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 780
    array-length v3, p2

    if-lez v3, :cond_1

    .line 781
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 782
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 783
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 785
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 786
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static charset(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 561
    const-string v0, "GBK"

    const/4 v1, 0x3

    .line 562
    new-array v2, v1, [B

    .line 565
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    .line 566
    invoke-virtual {v3, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 567
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 569
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    return-object v0

    .line 571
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

    .line 572
    const-string v0, "UTF-16LE"

    :goto_0
    move p0, v7

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_2

    .line 574
    aget-byte v6, v2, v7

    if-ne v6, v4, :cond_2

    .line 575
    const-string v0, "UTF-16BE"

    goto :goto_0

    :cond_2
    const/16 v6, -0x11

    if-ne v1, v6, :cond_3

    .line 577
    aget-byte v1, v2, v7

    const/16 v6, -0x45

    if-ne v1, v6, :cond_3

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    const/16 v2, -0x41

    if-ne v1, v2, :cond_3

    move-object v0, v5

    goto :goto_0

    .line 582
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    if-nez p0, :cond_8

    .line 584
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

    .line 590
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

    .line 597
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    .line 599
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    move-object v0, v5

    .line 610
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 612
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method private cmdCheck()V
    .locals 3

    .line 759
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    const/16 v1, 0x33

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->addHeader(I[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->write([B)V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;
    .locals 2

    .line 228
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    if-nez v0, :cond_1

    .line 229
    const-class v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    monitor-enter v0

    .line 230
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    if-nez v1, :cond_0

    .line 231
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    .line 233
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 235
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;

    return-object v0
.end method

.method private parseEbookData([BIIII)V
    .locals 6

    add-int/lit8 v5, p5, 0x1

    add-int/2addr p3, p2

    .line 349
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    .line 350
    invoke-virtual {p0, p2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->unicodeByteToStr([B)Ljava/lang/String;

    move-result-object p2

    .line 351
    iget-object p5, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->fileNames:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v5, p4, :cond_0

    add-int/lit8 v2, p3, 0x1

    .line 353
    aget-byte v3, p1, p3

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->parseEbookData([BIIII)V

    goto :goto_0

    .line 355
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->fileNames:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private readNextBigPocket()Z
    .locals 9

    const/4 v0, 0x0

    .line 676
    :try_start_0
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    const/16 v2, 0x400

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I

    if-ge v1, v3, :cond_2

    .line 677
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSend:[B

    array-length v1, v1

    const/16 v3, 0x32

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-lez v1, :cond_0

    .line 678
    const-string v1, "next pkg"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 680
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I

    iget-short v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    mul-int/2addr v6, v2

    sub-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v6, v1, [B

    .line 681
    iget-object v7, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSend:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    mul-int/2addr v8, v2

    invoke-static {v7, v8, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 682
    invoke-static {v6}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 684
    array-length v2, v1

    add-int/2addr v2, v5

    new-array v2, v2, [B

    .line 685
    iget-short v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    add-int/2addr v6, v4

    int-to-short v6, v6

    invoke-static {v6}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v6

    invoke-static {v6, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 686
    array-length v6, v1

    invoke-static {v1, v0, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 688
    invoke-direct {p0, v3, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sendPocketToBle([B)V

    .line 689
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    add-int/2addr v1, v4

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    return v4

    .line 692
    :cond_0
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    mul-int/lit16 v6, v1, 0x400

    iget v7, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    if-ge v6, v7, :cond_1

    mul-int/2addr v1, v2

    sub-int/2addr v7, v1

    .line 694
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 695
    new-array v6, v1, [B

    .line 696
    iget-object v7, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    mul-int/2addr v8, v2

    invoke-static {v7, v8, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 697
    invoke-static {v6}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 699
    array-length v2, v1

    add-int/2addr v2, v5

    new-array v2, v2, [B

    .line 700
    iget-short v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    add-int/2addr v6, v4

    int-to-short v6, v6

    invoke-static {v6}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v6

    invoke-static {v6, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 701
    array-length v6, v1

    invoke-static {v1, v0, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 703
    invoke-direct {p0, v3, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sendPocketToBle([B)V

    .line 704
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    add-int/2addr v1, v4

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    .line 705
    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    add-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    return v4

    .line 709
    :cond_1
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeB:I

    iget-short v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    mul-int/2addr v6, v2

    sub-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v6, v1, [B

    .line 710
    iget-object v7, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    mul-int/2addr v8, v2

    invoke-static {v7, v8, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 712
    invoke-static {v6}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 714
    array-length v2, v1

    add-int/2addr v2, v5

    new-array v2, v2, [B

    .line 715
    iget-short v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    iget-short v7, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    add-int/2addr v6, v7

    add-int/2addr v6, v4

    int-to-short v6, v6

    invoke-static {v6}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v6

    invoke-static {v6, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 716
    array-length v6, v1

    invoke-static {v1, v0, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 718
    invoke-direct {p0, v3, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sendPocketToBle([B)V

    .line 719
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    add-int/2addr v1, v4

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    .line 720
    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    add-int/2addr v2, v1

    int-to-short v1, v2

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    return v4

    .line 725
    :cond_2
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 729
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 730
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

    .line 751
    sget v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->PACKAGE_LENGTH:I

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPackageLength:I

    .line 752
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private sendPocketToBle([B)V
    .locals 7

    .line 741
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->resetPackageLength()V

    const/4 v0, 0x0

    .line 744
    :goto_0
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPackageLength:I

    mul-int/2addr v1, v0

    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 745
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPackageLength:I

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

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clearCallback()V
    .locals 1

    .line 394
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdFileInit(Ljava/lang/String;)V
    .locals 6

    .line 627
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 628
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 629
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 630
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 631
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 632
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p1, v0

    move v0, v2

    goto :goto_0

    .line 635
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 637
    array-length v0, p1

    const/16 v2, 0xa

    add-int/2addr v0, v2

    new-array v0, v0, [B

    .line 638
    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->currFileType:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 639
    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 640
    array-length v3, p1

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v0, v4

    .line 641
    array-length v3, p1

    invoke-static {p1, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x31

    .line 643
    invoke-direct {p0, p1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->addHeader(I[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sendPocketToBle([B)V

    .line 645
    const-string p1, "cmdFileInit.. \u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 647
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

    .line 648
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public cmdSendPacket()V
    .locals 2

    .line 659
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSend:[B

    if-nez v0, :cond_0

    return-void

    .line 662
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdSendPacket.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 665
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->readNextBigPocket()Z

    return-void
.end method

.method public connect(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 333
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 334
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->connect(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V

    return-void
.end method

.method public deleteMusic(ILjava/lang/String;)V
    .locals 5

    .line 408
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 409
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 410
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 411
    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 412
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    .line 413
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    move v0, v2

    goto :goto_0

    :cond_0
    int-to-byte p1, p1

    .line 416
    array-length v0, p2

    int-to-byte v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x1

    aput-byte v3, v2, v1

    aput-byte p1, v2, v3

    const/4 p1, 0x2

    aput-byte v0, v2, p1

    .line 417
    invoke-static {v2, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    .line 418
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object p2

    const/16 v0, 0x81

    invoke-direct {p0, v0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->addHeader(I[B)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 420
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 338
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->disconnect()V

    return-void
.end method

.method public endAndRelease()V
    .locals 0

    return-void
.end method

.method public executeFilePrepare(Ljava/lang/String;)Z
    .locals 11

    .line 434
    const-string v0, "fffe"

    const-string v1, "unicode"

    iget v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->currFileType:I

    sget v3, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->FileTypeMuSic:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_a

    .line 435
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 437
    const-string p1, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v4

    .line 440
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->charset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 441
    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 443
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v6, 0x0

    .line 445
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 446
    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v7, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 447
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 449
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 450
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 452
    :cond_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 453
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    .line 454
    iput-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexA:S

    .line 455
    iput-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndexB:S

    .line 456
    iput-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mPocketIndex:S

    .line 458
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v9, 0xa00000

    cmp-long v2, v7, v9

    const/4 v7, 0x1

    if-lez v2, :cond_4

    .line 459
    new-array p1, v4, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSend:[B

    .line 460
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 461
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x2

    div-int/2addr p1, v2

    .line 462
    invoke-virtual {v5, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 463
    invoke-virtual {v5, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 464
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    iput-object v5, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    .line 465
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    .line 467
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    array-length v5, v1

    iput v5, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    .line 468
    array-length p1, p1

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeB:I

    .line 469
    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArraySubToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v4

    .line 470
    :goto_1
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    if-ge p1, v1, :cond_2

    .line 471
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    add-int/lit8 v5, p1, 0x2

    invoke-static {v1, p1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    .line 472
    iget-object v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v6, p1

    .line 473
    iget-object v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    add-int/lit8 p1, p1, 0x1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v6, p1

    move p1, v5

    goto :goto_1

    .line 476
    :cond_2
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArraySubToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 477
    :goto_2
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeB:I

    if-ge v2, p1, :cond_3

    .line 478
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    add-int/lit8 v0, v2, 0x2

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 479
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    add-int/lit8 v5, v2, -0x2

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 480
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    move v2, v0

    goto :goto_2

    .line 484
    :cond_3
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    rem-int/lit16 p1, p1, 0x400

    rsub-int p1, p1, 0x400

    .line 485
    new-array v0, p1, [B

    .line 486
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    invoke-static {v1, v4, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 488
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    array-length v2, v1

    sub-int/2addr v2, p1

    new-array v2, v2, [B

    .line 489
    array-length v5, v1

    sub-int/2addr v5, p1

    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 491
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    invoke-static {p1, v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendA:[B

    .line 492
    array-length p1, p1

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    .line 493
    iput-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSendB:[B

    .line 494
    array-length p1, v2

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeB:I

    .line 495
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "----"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeB:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 496
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeA:I

    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->sizeB:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_6

    .line 510
    :cond_4
    :try_start_2
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 511
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSend:[B

    .line 512
    array-length v1, p1

    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I

    .line 513
    array-length v1, p1

    invoke-virtual {v0, p1, v4, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mFileSend:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", readSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_0
    move-exception p1

    .line 523
    :try_start_5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 539
    :goto_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 541
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_4
    return v7

    :catchall_0
    move-exception p1

    move-object v6, v0

    goto :goto_8

    :catch_2
    move-exception p1

    move-object v6, v0

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_3
    move-exception p1

    .line 517
    :goto_5
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v6, :cond_5

    .line 521
    :try_start_8
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catch_4
    move-exception p1

    .line 523
    :try_start_9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 530
    :cond_5
    :goto_6
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->totalSize:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-lez p1, :cond_6

    .line 539
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_7

    :catch_5
    move-exception p1

    .line 541
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_7
    return v7

    .line 539
    :cond_6
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_b

    :goto_8
    if-eqz v6, :cond_7

    .line 521
    :try_start_c
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_9

    :catch_6
    move-exception v0

    .line 523
    :try_start_d
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 526
    :cond_7
    :goto_9
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception p1

    move-object v6, v3

    goto :goto_c

    :catch_7
    move-exception p1

    move-object v6, v3

    goto :goto_a

    :catchall_3
    move-exception p1

    goto :goto_c

    :catch_8
    move-exception p1

    .line 535
    :goto_a
    :try_start_e
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v6, :cond_8

    .line 539
    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_b

    :catch_9
    move-exception p1

    .line 541
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_b
    return v4

    :goto_c
    if-eqz v6, :cond_9

    .line 539
    :try_start_10
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    goto :goto_d

    :catch_a
    move-exception v0

    .line 541
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 544
    :cond_9
    :goto_d
    throw p1

    :cond_a
    return v4
.end method

.method public getCurrFileType()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->currFileType:I

    return v0
.end method

.method public initRegister()V
    .locals 2

    .line 244
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->registerMusicBleCallback()V

    .line 245
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->setListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 342
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/IEbookCallback;)V
    .locals 1

    .line 375
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 376
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public registerMusicBleCallback()V
    .locals 2

    .line 249
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 386
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->currFileType:I

    return-void
.end method

.method public setOutSerialListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->outSerialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    return-void
.end method

.method public start(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 402
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    aput-byte p1, v0, v2

    .line 403
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object p1

    const/16 v1, 0x80

    invoke-direct {p0, v1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandleBackup;->addHeader(I[B)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->write([B)V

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

    .line 801
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 803
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    .line 807
    div-int v2, v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    add-int/lit8 v4, p2, -0x1

    if-ne v3, v4, :cond_0

    mul-int v4, v2, v3

    .line 813
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    mul-int v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v5, v2

    .line 815
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 817
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 820
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public unicodeByteToStr([B)Ljava/lang/String;
    .locals 3

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 365
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 366
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    int-to-char v1, v1

    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    .line 369
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
