.class public Lcom/oudmon/ble/base/communication/file/AvatarHandle;
.super Ljava/lang/Object;
.source "AvatarHandle.java"


# static fields
.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static final TAG:Ljava/lang/String; = "EbookHandle"

.field private static mInstance:Lcom/oudmon/ble/base/communication/file/AvatarHandle;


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

.field private mPackageLength:I

.field private mPocketIndex:S

.field private totalCount:I

.field private totalSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 30
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 31
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->fileNames:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    new-instance v3, Lcom/oudmon/ble/base/communication/file/AvatarHandle$1;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle$1;-><init>(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    .line 41
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->currFileType:I

    .line 54
    new-instance v1, Lcom/oudmon/ble/base/communication/file/AvatarHandle$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle$2;-><init>(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    .line 93
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    const/4 v0, 0x1

    .line 94
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalCount:I

    .line 95
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalSize:I

    .line 126
    new-instance v0, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle$3;-><init>(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 113
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPackageLength:I

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)Z
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)S
    .locals 0

    .line 25
    iget-short p0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    return p0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalSize:I

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/file/AvatarHandle;)Lcom/oudmon/ble/base/communication/file/IEbookCallback;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/IEbookCallback;

    return-object p0
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 295
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 296
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 297
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 298
    array-length v3, p2

    if-lez v3, :cond_1

    .line 299
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 303
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 304
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/file/AvatarHandle;
    .locals 2

    .line 102
    sget-object v0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    if-nez v0, :cond_1

    .line 103
    const-class v0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    monitor-enter v0

    .line 104
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    if-nez v1, :cond_0

    .line 105
    new-instance v1, Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    .line 107
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 109
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/AvatarHandle;

    return-object v0
.end method

.method private readNextBigPocket()Z
    .locals 8

    const/4 v0, 0x0

    .line 210
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->setDeviceOperateManagerCallback()V

    .line 211
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    mul-int/lit16 v2, v1, 0x400

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalSize:I

    if-ge v2, v3, :cond_0

    .line 212
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mFileSend:[B

    array-length v2, v2

    if-lez v2, :cond_1

    const/16 v2, 0x400

    mul-int/2addr v1, v2

    sub-int/2addr v3, v1

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v3, v1, [B

    .line 215
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mFileSend:[B

    iget-short v5, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    mul-int/2addr v5, v2

    invoke-static {v4, v5, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    invoke-static {v3}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 218
    array-length v2, v1

    const/4 v3, 0x3

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 220
    iget v4, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalCount:I

    int-to-byte v4, v4

    .line 221
    iget-short v5, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    const/4 v6, 0x1

    add-int/2addr v5, v6

    int-to-byte v5, v5

    .line 222
    new-array v7, v3, [B

    aput-byte v4, v7, v0

    aput-byte v5, v7, v6

    const/4 v4, 0x2

    aput-byte v6, v7, v4

    .line 223
    invoke-static {v7, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 224
    array-length v4, v1

    invoke-static {v1, v0, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x4a

    .line 225
    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->sendPocketToBle([B)V

    .line 226
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    add-int/2addr v1, v6

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    return v6

    .line 230
    :cond_0
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 235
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

    .line 253
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPackageLength:I

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private sendPocketToBle([B)V
    .locals 3

    .line 246
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->setDeviceOperateManagerCallback()V

    .line 247
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->resetPackageLength()V

    .line 249
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPackageLength:I

    invoke-direct {v1, p1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method


# virtual methods
.method public checkData([B)Z
    .locals 2

    .line 264
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mFileSend:[B

    .line 265
    array-length v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalSize:I

    .line 266
    array-length p1, p1

    .line 267
    div-int/lit16 v0, p1, 0x400

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalCount:I

    .line 268
    rem-int/lit16 p1, p1, 0x400

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    add-int/2addr v0, v1

    .line 269
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalCount:I

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->setDeviceOperateManagerCallback()V

    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u603b\u5305\u6570: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v1
.end method

.method public clearCallback()V
    .locals 1

    .line 179
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdSendPacket()V
    .locals 2

    .line 191
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->setDeviceOperateManagerCallback()V

    const/4 v0, 0x0

    .line 192
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mPocketIndex:S

    .line 193
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mFileSend:[B

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdSendPacket.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->totalSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 199
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->readNextBigPocket()Z

    return-void
.end method

.method public endAndRelease()V
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 282
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    .line 283
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public getCurrFileType()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->currFileType:I

    return v0
.end method

.method public initRegister()V
    .locals 2

    .line 118
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/IEbookCallback;)V
    .locals 1

    .line 160
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 161
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->currFileType:I

    return-void
.end method

.method public setDeviceOperateManagerCallback()V
    .locals 2

    .line 122
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/AvatarHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public unicodeByteToStr([B)Ljava/lang/String;
    .locals 3

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 150
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 151
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    int-to-char v1, v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
