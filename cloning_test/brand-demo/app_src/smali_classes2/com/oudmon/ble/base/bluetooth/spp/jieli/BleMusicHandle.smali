.class public Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;
.super Ljava/lang/Object;
.source "BleMusicHandle.java"


# static fields
.field public static FileTypeMuSic:I = 0x3

.field private static final TAG:Ljava/lang/String; = "SppHandle"

.field private static mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;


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

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->fileNames:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->currFileType:I

    .line 55
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$1;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    .line 127
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$2;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 168
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    .line 169
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    .line 170
    iput-short v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    const/4 v1, 0x1

    .line 171
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->totalSize:I

    .line 172
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sizeA:I

    .line 173
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sizeB:I

    const/16 v1, 0xf4

    .line 175
    iput v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    .line 177
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mTotalCount:I

    .line 178
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceivedCount:I

    .line 211
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$3;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle$3;-><init>(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 562
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexAFlag:Z

    .line 198
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->outSerialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Z
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mTotalCount:I

    return p0
.end method

.method static synthetic access$1002(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;I)I
    .locals 0

    .line 33
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mTotalCount:I

    return p1
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceivedCount:I

    return p0
.end method

.method static synthetic access$1102(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;I)I
    .locals 0

    .line 33
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceivedCount:I

    return p1
.end method

.method static synthetic access$1112(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;I)I
    .locals 1

    .line 33
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceivedCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceivedCount:I

    return v0
.end method

.method static synthetic access$1200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)[B
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceivedData:[B

    return-object p0
.end method

.method static synthetic access$1202(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;[B)[B
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceivedData:[B

    return-object p1
.end method

.method static synthetic access$1300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceiving:Z

    return p0
.end method

.method static synthetic access$1302(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;Z)Z
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mReceiving:Z

    return p1
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)S
    .locals 0

    .line 33
    iget-short p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    return p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->totalSize:I

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    return-object p0
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->cmdCheck()V

    return-void
.end method

.method static synthetic access$602(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;[B)[B
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSend:[B

    return-object p1
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Ljava/util/ArrayList;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->fileNames:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$702(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->fileNames:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;[BIIII)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->parseEbookData([BIIII)V

    return-void
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 667
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 668
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 669
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 670
    array-length v3, p2

    if-lez v3, :cond_1

    .line 671
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 672
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 673
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 675
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 676
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static charset(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 456
    const-string v0, "GBK"

    const/4 v1, 0x3

    .line 457
    new-array v2, v1, [B

    .line 460
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    .line 461
    invoke-virtual {v3, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 462
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 464
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    return-object v0

    .line 466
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

    .line 467
    const-string v0, "UTF-16LE"

    :goto_0
    move p0, v7

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_2

    .line 469
    aget-byte v6, v2, v7

    if-ne v6, v4, :cond_2

    .line 470
    const-string v0, "UTF-16BE"

    goto :goto_0

    :cond_2
    const/16 v6, -0x11

    if-ne v1, v6, :cond_3

    .line 472
    aget-byte v1, v2, v7

    const/16 v6, -0x45

    if-ne v1, v6, :cond_3

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    const/16 v2, -0x41

    if-ne v1, v2, :cond_3

    move-object v0, v5

    goto :goto_0

    .line 477
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    if-nez p0, :cond_8

    .line 479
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

    .line 485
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

    .line 492
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    .line 494
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    if-gt v2, p0, :cond_8

    if-gt p0, v1, :cond_8

    move-object v0, v5

    .line 505
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 507
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method private cmdCheck()V
    .locals 4

    .line 649
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x33

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;
    .locals 2

    .line 187
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    if-nez v0, :cond_1

    .line 188
    const-class v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    monitor-enter v0

    .line 189
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    if-nez v1, :cond_0

    .line 190
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    .line 192
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 194
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mInstance:Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;

    return-object v0
.end method

.method private parseEbookData([BIIII)V
    .locals 6

    add-int/lit8 v5, p5, 0x1

    add-int/2addr p3, p2

    .line 296
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    .line 297
    invoke-virtual {p0, p2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->unicodeByteToStr([B)Ljava/lang/String;

    move-result-object p2

    .line 298
    iget-object p5, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->fileNames:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v5, p4, :cond_0

    add-int/lit8 v2, p3, 0x1

    .line 300
    aget-byte v3, p1, p3

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->parseEbookData([BIIII)V

    goto :goto_0

    .line 302
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->fileNames:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/file/IEbookCallback;->onFileNames(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 305
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private readNextBigPocket()Z
    .locals 9

    const/4 v0, 0x0

    .line 571
    :try_start_0
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->totalSize:I

    if-ge v2, v3, :cond_2

    .line 572
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSend:[B

    array-length v2, v2

    const/16 v4, 0x32

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x400

    if-lez v2, :cond_0

    mul-int/2addr v1, v7

    sub-int/2addr v3, v1

    .line 574
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 575
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSend:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 576
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 578
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 579
    iget-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 580
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 582
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sendPocketToBle([B)V

    .line 583
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    return v5

    .line 586
    :cond_0
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sizeA:I

    if-ge v2, v3, :cond_1

    mul-int/2addr v1, v7

    sub-int/2addr v3, v1

    .line 588
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 589
    new-array v2, v1, [B

    .line 590
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSendA:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 591
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 593
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 594
    iget-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 595
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 597
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sendPocketToBle([B)V

    .line 598
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    .line 599
    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    add-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    return v5

    .line 603
    :cond_1
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sizeB:I

    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    mul-int/2addr v2, v7

    sub-int/2addr v1, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 604
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSendB:[B

    iget-short v8, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    mul-int/2addr v8, v7

    invoke-static {v3, v8, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 606
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 608
    array-length v2, v1

    add-int/2addr v2, v6

    new-array v2, v2, [B

    .line 609
    iget-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    iget-short v7, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    add-int/2addr v3, v7

    add-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 610
    array-length v3, v1

    invoke-static {v1, v0, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 612
    invoke-direct {p0, v4, v2}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sendPocketToBle([B)V

    .line 613
    iget-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    .line 614
    iget-short v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    add-int/2addr v2, v1

    int-to-short v1, v2

    iput-short v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S

    return v5

    .line 619
    :cond_2
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 623
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 624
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

    .line 641
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private sendPocketToBle([B)V
    .locals 3

    .line 635
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->resetPackageLength()V

    .line 637
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    iget v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    invoke-direct {v1, p1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method


# virtual methods
.method public clearCallback()V
    .locals 1

    .line 341
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdFileInit(Ljava/lang/String;)V
    .locals 6

    .line 522
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 523
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 524
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 525
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 526
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 527
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p1, v0

    move v0, v2

    goto :goto_0

    .line 530
    :cond_0
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 532
    array-length v0, p1

    const/16 v2, 0xa

    add-int/2addr v0, v2

    new-array v0, v0, [B

    .line 533
    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->currFileType:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 534
    iget v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->totalSize:I

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 535
    array-length v3, p1

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v0, v4

    .line 536
    array-length v3, p1

    invoke-static {p1, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x31

    .line 538
    invoke-direct {p0, p1, v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->addHeader(I[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->sendPocketToBle([B)V

    .line 540
    const-string p1, "cmdFileInit.. \u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 542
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

    .line 543
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public cmdSendPacket()V
    .locals 2

    .line 554
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSend:[B

    if-nez v0, :cond_0

    return-void

    .line 557
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdSendPacket.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->totalSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 560
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->readNextBigPocket()Z

    return-void
.end method

.method public deleteMusic(ILjava/lang/String;)V
    .locals 5

    .line 355
    :try_start_0
    const-string v0, "unicode"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 356
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fffe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    .line 357
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x2

    .line 358
    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    .line 359
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    .line 360
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    move v0, v2

    goto :goto_0

    :cond_0
    int-to-byte p1, p1

    .line 363
    array-length v0, p2

    int-to-byte v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x1

    aput-byte v3, v2, v1

    aput-byte p1, v2, v3

    const/4 p1, 0x2

    aput-byte v0, v2, p1

    .line 364
    invoke-static {v2, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    .line 365
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p2

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v1, 0x81

    invoke-direct {p0, v1, p1}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->addHeader(I[B)[B

    move-result-object p1

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

    invoke-direct {v0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 367
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public endAndRelease()V
    .locals 0

    return-void
.end method

.method public executeFilePrepare(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize = "

    .line 381
    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->currFileType:I

    sget v2, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->FileTypeMuSic:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    .line 382
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 384
    const-string p1, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v3

    .line 401
    :cond_0
    :try_start_0
    iput-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexA:S

    .line 402
    iput-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndexB:S

    .line 403
    iput-short v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPocketIndex:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 407
    :try_start_1
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "r"

    invoke-direct {v4, p1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 408
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    long-to-int p1, v5

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSend:[B

    .line 409
    array-length v2, p1

    iput v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->totalSize:I

    .line 410
    array-length v2, p1

    invoke-virtual {v4, p1, v3, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mFileSend:[B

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
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 420
    :try_start_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return v1

    :catchall_0
    move-exception p1

    move-object v2, v4

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v2, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    .line 414
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_1

    .line 418
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catch_3
    move-exception p1

    .line 420
    :try_start_7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 425
    :cond_1
    :goto_2
    iget p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->totalSize:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-lez p1, :cond_3

    return v1

    :goto_3
    if-eqz v2, :cond_2

    .line 418
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catch_4
    move-exception v0

    .line 420
    :try_start_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 423
    :cond_2
    :goto_4
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    .line 439
    throw p1

    :catch_5
    move-exception p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return v3
.end method

.method public getCurrFileType()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->currFileType:I

    return v0
.end method

.method public initRegister()V
    .locals 2

    .line 203
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->registerMusicBleCallback()V

    .line 204
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->serialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->setListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V

    return-void
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/IEbookCallback;)V
    .locals 1

    .line 322
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 323
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 327
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public registerMusicBleCallback()V
    .locals 2

    .line 208
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 333
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 335
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->currFileType:I

    return-void
.end method

.method public setOutSerialListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->outSerialListener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    return-void
.end method

.method public start(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 349
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    aput-byte p1, v0, v2

    .line 350
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x80

    invoke-direct {p0, v2, v0}, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->addHeader(I[B)[B

    move-result-object v0

    iget v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/jieli/BleMusicHandle;->mPackageLength:I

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

    .line 691
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 693
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    .line 697
    div-int v2, v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    add-int/lit8 v4, p2, -0x1

    if-ne v3, v4, :cond_0

    mul-int v4, v2, v3

    .line 703
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    mul-int v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v5, v2

    .line 705
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 707
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 710
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public unicodeByteToStr([B)Ljava/lang/String;
    .locals 3

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 312
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 313
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    int-to-char v1, v1

    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    .line 316
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
