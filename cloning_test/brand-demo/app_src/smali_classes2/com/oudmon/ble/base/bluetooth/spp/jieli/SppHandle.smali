.class public Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;
.super Ljava/lang/Object;
.source "SppHandle.java"


# static fields
.field public static FileTypeMuSic:I = 0x3

.field public static LongBagLength:I = 0x400

.field public static PACKAGE_LENGTH:I = 0x200

.field private static final TAG:Ljava/lang/String; = "SppHandle"

.field private static mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;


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

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->fileNames:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->currFileType:I

    .line 42
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mTotalCount:I

    .line 43
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceivedCount:I

    .line 50
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    .line 51
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    .line 52
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    const/4 v1, 0x1

    .line 53
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I

    .line 54
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    .line 55
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeB:I

    const/16 v1, 0x200

    .line 57
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPackageLength:I

    .line 77
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$1;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$1;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    .line 183
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$2;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 253
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle$3;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 674
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexAFlag:Z

    .line 235
    sget v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->PACKAGE_LENGTH:I

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPackageLength:I

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->outSerialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceiving:Z

    return p0
.end method

.method static synthetic access$1002(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;Z)Z
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceiving:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Ljava/util/ArrayList;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->fileNames:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->fileNames:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;[BIIII)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->parseEbookData([BIIII)V

    return-void
.end method

.method static synthetic access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)S
    .locals 0

    .line 33
    iget-short p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    return p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    return-object p0
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->cmdCheck()V

    return-void
.end method

.method static synthetic access$602(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;[B)[B
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSend:[B

    return-object p1
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mTotalCount:I

    return p0
.end method

.method static synthetic access$702(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;I)I
    .locals 0

    .line 33
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mTotalCount:I

    return p1
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceivedCount:I

    return p0
.end method

.method static synthetic access$802(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;I)I
    .locals 0

    .line 33
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceivedCount:I

    return p1
.end method

.method static synthetic access$812(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;I)I
    .locals 1

    .line 33
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceivedCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceivedCount:I

    return v0
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;)[B
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceivedData:[B

    return-object p0
.end method

.method static synthetic access$902(Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;[B)[B
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mReceivedData:[B

    return-object p1
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 784
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 785
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 786
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 787
    array-length v3, p2

    if-lez v3, :cond_1

    .line 788
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 789
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 790
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 792
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 793
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static charset(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 568
    const-string v0, "GBK"

    const/4 v1, 0x3

    .line 569
    new-array v2, v1, [B

    .line 572
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    .line 573
    invoke-virtual {v3, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 574
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 576
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    return-object v0

    .line 578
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

    .line 579
    const-string v0, "UTF-16LE"

    :goto_0
    move p0, v7

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_2

    .line 581
    aget-byte v6, v2, v7

    if-ne v6, v4, :cond_2

    .line 582
    const-string v0, "UTF-16BE"

    goto :goto_0

    :cond_2
    const/16 v6, -0x11

    if-ne v1, v6, :cond_3

    .line 584
    aget-byte v1, v2, v7

    const/16 v6, -0x45

    if-ne v1, v6, :cond_3

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    const/16 v2, -0x41

    if-ne v1, v2, :cond_3

    move-object v0, v5

    goto :goto_0

    .line 589
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    if-nez p0, :cond_8

    .line 591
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

    .line 597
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

    .line 604
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    .line 606
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    move-object v0, v5

    .line 617
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 619
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method private cmdCheck()V
    .locals 3

    .line 766
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    const/16 v1, 0x33

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->write([B)V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;
    .locals 2

    .line 224
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    if-nez v0, :cond_1

    .line 225
    const-class v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    monitor-enter v0

    .line 226
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    if-nez v1, :cond_0

    .line 227
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    .line 229
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 231
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;

    return-object v0
.end method

.method private parseEbookData([BIIII)V
    .locals 6

    add-int/lit8 v5, p5, 0x1

    add-int/2addr p3, p2

    .line 356
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    .line 357
    invoke-virtual {p0, p2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->unicodeByteToStr([B)Ljava/lang/String;

    move-result-object p2

    .line 358
    iget-object p5, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->fileNames:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v5, p4, :cond_0

    add-int/lit8 v2, p3, 0x1

    .line 360
    aget-byte v3, p1, p3

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->parseEbookData([BIIII)V

    goto :goto_0

    .line 362
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->fileNames:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private readNextBigPocket()Z
    .locals 9

    const/4 v0, 0x0

    .line 683
    :try_start_0
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    sget v2, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->LongBagLength:I

    mul-int v3, v1, v2

    iget v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I

    if-ge v3, v4, :cond_2

    .line 684
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSend:[B

    array-length v3, v3

    const/16 v5, 0x32

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-lez v3, :cond_0

    mul-int/2addr v1, v2

    sub-int/2addr v4, v1

    .line 687
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 688
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSend:[B

    iget-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    sget v8, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->LongBagLength:I

    mul-int/2addr v4, v8

    invoke-static {v3, v4, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 689
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 691
    array-length v2, v1

    add-int/2addr v2, v7

    new-array v2, v2, [B

    .line 692
    iget-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    add-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 693
    array-length v3, v1

    invoke-static {v1, v0, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 695
    invoke-direct {p0, v5, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sendPocketToBle([B)V

    .line 696
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    add-int/2addr v1, v6

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    return v6

    .line 699
    :cond_0
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    const/16 v4, 0x400

    if-ge v2, v3, :cond_1

    mul-int/2addr v1, v4

    sub-int/2addr v3, v1

    .line 701
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 702
    new-array v2, v1, [B

    .line 703
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    mul-int/2addr v8, v4

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 704
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 706
    array-length v2, v1

    add-int/2addr v2, v7

    new-array v2, v2, [B

    .line 707
    iget-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    add-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 708
    array-length v3, v1

    invoke-static {v1, v0, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 710
    invoke-direct {p0, v5, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sendPocketToBle([B)V

    .line 711
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    add-int/2addr v1, v6

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    .line 712
    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    add-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    return v6

    .line 716
    :cond_1
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeB:I

    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    mul-int/2addr v2, v4

    sub-int/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 717
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    mul-int/2addr v8, v4

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 719
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 721
    array-length v2, v1

    add-int/2addr v2, v7

    new-array v2, v2, [B

    .line 722
    iget-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    iget-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    add-int/2addr v3, v4

    add-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 723
    array-length v3, v1

    invoke-static {v1, v0, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 725
    invoke-direct {p0, v5, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sendPocketToBle([B)V

    .line 726
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    add-int/2addr v1, v6

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    .line 727
    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    add-int/2addr v2, v1

    int-to-short v1, v2

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    return v6

    .line 732
    :cond_2
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 736
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 737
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

    .line 758
    sget v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->PACKAGE_LENGTH:I

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPackageLength:I

    .line 759
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private sendPocketToBle([B)V
    .locals 7

    .line 748
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->resetPackageLength()V

    const/4 v0, 0x0

    .line 751
    :goto_0
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPackageLength:I

    mul-int/2addr v1, v0

    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 752
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPackageLength:I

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
.method public cleanSppListener()V
    .locals 2

    .line 249
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->setListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V

    .line 250
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public clearCallback()V
    .locals 1

    .line 401
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdFileInit(Ljava/lang/String;)V
    .locals 6

    .line 634
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 635
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 636
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 637
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 638
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 639
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p1, v0

    move v0, v2

    goto :goto_0

    .line 642
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 644
    array-length v0, p1

    const/16 v2, 0xa

    add-int/2addr v0, v2

    new-array v0, v0, [B

    .line 645
    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->currFileType:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 646
    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 647
    array-length v3, p1

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v0, v4

    .line 648
    array-length v3, p1

    invoke-static {p1, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x31

    .line 650
    invoke-direct {p0, p1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->addHeader(I[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sendPocketToBle([B)V

    .line 652
    const-string p1, "cmdFileInit.. \u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 654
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

    .line 655
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public cmdSendPacket()V
    .locals 2

    .line 666
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSend:[B

    if-nez v0, :cond_0

    return-void

    .line 669
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdSendPacket.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 672
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->readNextBigPocket()Z

    return-void
.end method

.method public connect(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 334
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 335
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->connect(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V

    return-void
.end method

.method public deleteMusic(ILjava/lang/String;)V
    .locals 5

    .line 415
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 416
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 417
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 418
    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 419
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    .line 420
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    move v0, v2

    goto :goto_0

    :cond_0
    int-to-byte p1, p1

    .line 423
    array-length v0, p2

    int-to-byte v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x1

    aput-byte v3, v2, v1

    aput-byte p1, v2, v3

    const/4 p1, 0x2

    aput-byte v0, v2, p1

    .line 424
    invoke-static {v2, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    .line 425
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object p2

    const/16 v0, 0x81

    invoke-direct {p0, v0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->addHeader(I[B)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 339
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

    .line 441
    const-string v0, "fffe"

    const-string v1, "unicode"

    iget v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->currFileType:I

    sget v3, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->FileTypeMuSic:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_a

    .line 442
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 444
    const-string p1, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v4

    .line 447
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->charset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 448
    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 450
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v6, 0x0

    .line 452
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 453
    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v7, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 454
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 456
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 457
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 459
    :cond_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    .line 461
    iput-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexA:S

    .line 462
    iput-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndexB:S

    .line 463
    iput-short v4, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mPocketIndex:S

    .line 465
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v9, 0xa00000

    cmp-long v2, v7, v9

    const/4 v7, 0x1

    if-lez v2, :cond_4

    .line 466
    new-array p1, v4, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSend:[B

    .line 467
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 468
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x2

    div-int/2addr p1, v2

    .line 469
    invoke-virtual {v5, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 470
    invoke-virtual {v5, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 471
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    iput-object v5, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    .line 472
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    .line 474
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    array-length v5, v1

    iput v5, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    .line 475
    array-length p1, p1

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeB:I

    .line 476
    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArraySubToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v4

    .line 477
    :goto_1
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    if-ge p1, v1, :cond_2

    .line 478
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    add-int/lit8 v5, p1, 0x2

    invoke-static {v1, p1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    .line 479
    iget-object v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v6, p1

    .line 480
    iget-object v6, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    add-int/lit8 p1, p1, 0x1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v6, p1

    move p1, v5

    goto :goto_1

    .line 483
    :cond_2
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArraySubToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 484
    :goto_2
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeB:I

    if-ge v2, p1, :cond_3

    .line 485
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    add-int/lit8 v0, v2, 0x2

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    .line 486
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    add-int/lit8 v5, v2, -0x2

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 487
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    move v2, v0

    goto :goto_2

    .line 491
    :cond_3
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    rem-int/lit16 p1, p1, 0x400

    rsub-int p1, p1, 0x400

    .line 492
    new-array v0, p1, [B

    .line 493
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    invoke-static {v1, v4, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 495
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    array-length v2, v1

    sub-int/2addr v2, p1

    new-array v2, v2, [B

    .line 496
    array-length v5, v1

    sub-int/2addr v5, p1

    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 498
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    invoke-static {p1, v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendA:[B

    .line 499
    array-length p1, p1

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    .line 500
    iput-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSendB:[B

    .line 501
    array-length p1, v2

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeB:I

    .line 502
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "----"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeB:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 503
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeA:I

    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->sizeB:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_6

    .line 517
    :cond_4
    :try_start_2
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 518
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSend:[B

    .line 519
    array-length v1, p1

    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I

    .line 520
    array-length v1, p1

    invoke-virtual {v0, p1, v4, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 521
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mFileSend:[B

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

    .line 528
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_0
    move-exception p1

    .line 530
    :try_start_5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 546
    :goto_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 548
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

    .line 524
    :goto_5
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v6, :cond_5

    .line 528
    :try_start_8
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catch_4
    move-exception p1

    .line 530
    :try_start_9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 537
    :cond_5
    :goto_6
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->totalSize:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-lez p1, :cond_6

    .line 546
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_7

    :catch_5
    move-exception p1

    .line 548
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_7
    return v7

    .line 546
    :cond_6
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_b

    :goto_8
    if-eqz v6, :cond_7

    .line 528
    :try_start_c
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_9

    :catch_6
    move-exception v0

    .line 530
    :try_start_d
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 533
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

    .line 542
    :goto_a
    :try_start_e
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v6, :cond_8

    .line 546
    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_b

    :catch_9
    move-exception p1

    .line 548
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_b
    return v4

    :goto_c
    if-eqz v6, :cond_9

    .line 546
    :try_start_10
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    goto :goto_d

    :catch_a
    move-exception v0

    .line 548
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 551
    :cond_9
    :goto_d
    throw p1

    :cond_a
    return v4
.end method

.method public getCurrFileType()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->currFileType:I

    return v0
.end method

.method public initRegister()V
    .locals 2

    .line 240
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->registerMusicBleCallback()V

    .line 241
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->setListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 345
    :try_start_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->isConnected()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/IEbookCallback;)V
    .locals 1

    .line 382
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 383
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public registerMusicBleCallback()V
    .locals 2

    .line 245
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 393
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->currFileType:I

    return-void
.end method

.method public setOutSerialListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->outSerialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    return-void
.end method

.method public start(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 409
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    aput-byte p1, v0, v2

    .line 410
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object p1

    const/16 v1, 0x80

    invoke-direct {p0, v1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/SppHandle;->addHeader(I[B)[B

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

    .line 808
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 810
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    .line 814
    div-int v2, v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    add-int/lit8 v4, p2, -0x1

    if-ne v3, v4, :cond_0

    mul-int v4, v2, v3

    .line 820
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    mul-int v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v5, v2

    .line 822
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 824
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 827
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public unicodeByteToStr([B)Ljava/lang/String;
    .locals 3

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 372
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 373
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    int-to-char v1, v1

    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    .line 376
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
