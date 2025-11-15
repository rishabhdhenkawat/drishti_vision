.class public Lcom/oudmon/ble/base/communication/file/FileHandle;
.super Ljava/lang/Object;
.source "FileHandle.java"


# static fields
.field private static final ACTION_A_GPS:B = 0x54t

.field private static final ACTION_ONCE:B = 0x26t

.field private static final ACTION_PLATE:B = 0x35t

.field private static final ACTION_SERIES:B = 0x25t

.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static final TAG:Ljava/lang/String; = "FileHandle"

.field public static final TypeDismissFile:I = 0x3

.field public static final TypeDiyWatchFace:I = 0x2

.field public static final TypeMarketWatchFace:I = 0x1

.field public static final TypeOtaFile:I = 0x4

.field private static mInstance:Lcom/oudmon/ble/base/communication/file/FileHandle;


# instance fields
.field private callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

.field private currFileType:I

.field private enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

.field private mCallback:Lcom/oudmon/ble/base/communication/file/ICallback;

.field private mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oudmon/ble/base/communication/file/ICallback;",
            ">;"
        }
    .end annotation
.end field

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

.field private mPlateReceivedFinished:Z

.field private mPocketIndex:S

.field private mReceivedCount:I

.field private mReceivedData:[B

.field private mReceiving:Z

.field private mTemperatureOnceReceivedFinished:Z

.field private mTemperatureReceivedFinished:Z

.field private mTotalCount:I

.field private noDataCount:I

.field private notDataString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 56
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/FileHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 57
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/FileHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 58
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/file/FileHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/file/FileHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/file/FileHandle;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    new-instance v3, Lcom/oudmon/ble/base/communication/file/FileHandle$1;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/communication/file/FileHandle$1;-><init>(Lcom/oudmon/ble/base/communication/file/FileHandle;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    .line 66
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->currFileType:I

    .line 77
    const-string v1, "00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000"

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->notDataString:Ljava/lang/String;

    .line 80
    new-instance v1, Lcom/oudmon/ble/base/communication/file/FileHandle$2;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/communication/file/FileHandle$2;-><init>(Lcom/oudmon/ble/base/communication/file/FileHandle;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/ICallback;

    .line 162
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    const/4 v1, 0x1

    .line 164
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPlateReceivedFinished:Z

    .line 165
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTemperatureReceivedFinished:Z

    .line 166
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTemperatureOnceReceivedFinished:Z

    .line 168
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTotalCount:I

    .line 169
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceivedCount:I

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileNames:Ljava/util/List;

    .line 201
    new-instance v0, Lcom/oudmon/ble/base/communication/file/FileHandle$3;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/file/FileHandle$3;-><init>(Lcom/oudmon/ble/base/communication/file/FileHandle;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    .line 188
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create FileHandle.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/file/FileHandle;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTotalCount:I

    return p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTemperatureReceivedFinished:Z

    return p0
.end method

.method static synthetic access$1002(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTemperatureReceivedFinished:Z

    return p1
.end method

.method static synthetic access$102(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I
    .locals 0

    .line 37
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTotalCount:I

    return p1
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTemperatureOnceReceivedFinished:Z

    return p0
.end method

.method static synthetic access$1102(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mTemperatureOnceReceivedFinished:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceiving:Z

    return p0
.end method

.method static synthetic access$1202(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceiving:Z

    return p1
.end method

.method static synthetic access$1300(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->parseFileInfo([B)V

    return-void
.end method

.method static synthetic access$1400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileNames:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->readNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/oudmon/ble/base/communication/file/FileHandle;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->executeFileSend(I)V

    return-void
.end method

.method static synthetic access$1700(Lcom/oudmon/ble/base/communication/file/FileHandle;I)Z
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->executeNextSend(I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1800(Lcom/oudmon/ble/base/communication/file/FileHandle;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->executeFileFinished(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/file/FileHandle;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceivedCount:I

    return p0
.end method

.method static synthetic access$202(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I
    .locals 0

    .line 37
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceivedCount:I

    return p1
.end method

.method static synthetic access$212(Lcom/oudmon/ble/base/communication/file/FileHandle;I)I
    .locals 1

    .line 37
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceivedCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceivedCount:I

    return v0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceivedData:[B

    return-object p0
.end method

.method static synthetic access$302(Lcom/oudmon/ble/base/communication/file/FileHandle;[B)[B
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mReceivedData:[B

    return-object p1
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPlateReceivedFinished:Z

    return p0
.end method

.method static synthetic access$402(Lcom/oudmon/ble/base/communication/file/FileHandle;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPlateReceivedFinished:Z

    return p1
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/communication/file/FileHandle;)Lcom/oudmon/ble/base/communication/file/ICallback;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallback:Lcom/oudmon/ble/base/communication/file/ICallback;

    return-object p0
.end method

.method static synthetic access$600(Lcom/oudmon/ble/base/communication/file/FileHandle;)Z
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->sendNextBigPocket()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/communication/file/FileHandle;)S
    .locals 0

    .line 37
    iget-short p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    return p0
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/communication/file/FileHandle;)[B
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    return-object p0
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/communication/file/FileHandle;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->cmdCheck()V

    return-void
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 840
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 841
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 842
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 843
    array-length v3, p2

    if-lez v3, :cond_1

    .line 844
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 845
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 846
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 848
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 849
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method private cmdCheck()V
    .locals 4

    .line 819
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x33

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method private executeFileFinished(I)V
    .locals 3

    .line 659
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 660
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object p1

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, p1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method private executeFileSend(I)V
    .locals 2

    .line 607
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    const/4 v0, 0x0

    .line 608
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeFileSend.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 611
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->executeNextSend(I)Z

    return-void
.end method

.method private executeNextSend(I)Z
    .locals 7

    const/4 v0, 0x0

    .line 622
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 623
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    mul-int/lit16 v2, v1, 0x400

    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 624
    array-length v2, v3

    const/16 v3, 0x400

    mul-int/2addr v1, v3

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 625
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    iget-short v5, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    mul-int/2addr v5, v3

    invoke-static {v4, v5, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 626
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 627
    array-length v3, v1

    const/4 v4, 0x2

    add-int/2addr v3, v4

    new-array v3, v3, [B

    .line 628
    iget-short v5, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    const/4 v6, 0x1

    add-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v5}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v5

    invoke-static {v5, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 629
    array-length v5, v1

    invoke-static {v1, v0, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 631
    invoke-direct {p0, p1, v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->sendPocketToBle([B)V

    .line 632
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    add-int/2addr v1, v6

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    .line 633
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->notDataString:Ljava/lang/String;

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x37

    if-ne p1, v1, :cond_0

    .line 634
    iget p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->noDataCount:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->noDataCount:I

    const/16 v1, 0x1e

    if-le p1, v1, :cond_1

    .line 636
    const-string p1, "\u8868\u76d8\u4e0b\u53d1\u5f02\u5e38\uff0c\u5168\u4e3a0\u7684\u6570\u636e"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v0

    .line 640
    :cond_0
    iput v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->noDataCount:I

    :cond_1
    return v6

    .line 644
    :cond_2
    const-string p1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    .line 648
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6587\u4ef6\u53d1\u9001\u5f02\u5e38: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v0
.end method

.method public static fileToByteStr(Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    .line 526
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 530
    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 531
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result p0

    new-array v0, p0, [B

    .line 532
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 533
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    .line 536
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-object v0
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/file/FileHandle;
    .locals 2

    .line 177
    sget-object v0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/FileHandle;

    if-nez v0, :cond_1

    .line 178
    const-class v0, Lcom/oudmon/ble/base/communication/file/FileHandle;

    monitor-enter v0

    .line 179
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/file/FileHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/FileHandle;

    if-nez v1, :cond_0

    .line 180
    new-instance v1, Lcom/oudmon/ble/base/communication/file/FileHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/file/FileHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/file/FileHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/FileHandle;

    .line 182
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 184
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mInstance:Lcom/oudmon/ble/base/communication/file/FileHandle;

    return-object v0
.end method

.method public static getMD5Three(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2000

    .line 864
    :try_start_0
    new-array v0, v0, [B

    .line 866
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 867
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 868
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 869
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 870
    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 872
    :cond_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 873
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 874
    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 878
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    .line 876
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/16 p0, 0x10

    .line 880
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private parseFileInfo([B)V
    .locals 6

    .line 386
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 388
    :try_start_0
    aget-byte v1, p1, v0

    if-lez v1, :cond_0

    move v1, v0

    .line 391
    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 392
    aget-byte v2, p1, v2

    .line 393
    new-array v3, v2, [B

    add-int/lit8 v4, v1, 0x2

    .line 394
    invoke-static {p1, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0x1

    add-int/2addr v1, v4

    .line 396
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 397
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileNames:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fileLength: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", fileName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private readNextBigPocket()Z
    .locals 6

    const/4 v0, 0x0

    .line 774
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 775
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    mul-int/lit16 v2, v1, 0x400

    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 776
    array-length v2, v3

    const/16 v3, 0x400

    mul-int/2addr v1, v3

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 777
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    iget-short v5, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    mul-int/2addr v5, v3

    invoke-static {v4, v5, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 778
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 780
    array-length v2, v1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 781
    iget-short v4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    const/4 v5, 0x1

    add-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {v4}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v4

    invoke-static {v4, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 782
    array-length v4, v1

    invoke-static {v1, v0, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x32

    .line 784
    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->sendPocketToBle([B)V

    .line 785
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    return v5

    .line 788
    :cond_0
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 792
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 793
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

    .line 811
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetPackageLength.. mPackageLength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private sendNextBigPocket()Z
    .locals 6

    const/4 v0, 0x0

    .line 726
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 727
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    mul-int/lit16 v2, v1, 0x400

    iget-object v3, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 728
    array-length v2, v3

    const/16 v3, 0x400

    mul-int/2addr v1, v3

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    .line 729
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    iget-short v5, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    mul-int/2addr v5, v3

    invoke-static {v4, v5, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 730
    invoke-static {v2}, Lcom/oudmon/ble/base/communication/CompressUtils;->compress([B)[B

    move-result-object v1

    .line 732
    array-length v2, v1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 733
    iget-short v4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    const/4 v5, 0x1

    add-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {v4}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v4

    invoke-static {v4, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 734
    array-length v4, v1

    invoke-static {v1, v0, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x32

    .line 736
    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->sendPocketToBle([B)V

    .line 737
    iget-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    add-int/2addr v1, v5

    int-to-short v1, v1

    iput-short v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    return v5

    .line 740
    :cond_0
    const-string v1, "\u6587\u4ef6\u53d1\u9001\u5b8c\u6bd5"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 744
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 745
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

.method private sendPocketToBle([B)V
    .locals 3

    .line 804
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 805
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->resetPackageLength()V

    .line 807
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, p1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method


# virtual methods
.method public checkData([B)Z
    .locals 2

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkData... dataSize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 519
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    const/4 p1, 0x1

    return p1
.end method

.method public checkFile(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize="

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u8def\u5f84\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 486
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 488
    const-string p1, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v2

    .line 493
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->fileToByteStr(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  readSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 507
    throw p1

    :catch_0
    move-exception p1

    .line 498
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v2
.end method

.method public clearCallback()V
    .locals 1

    .line 428
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdFileInit(Ljava/lang/String;)V
    .locals 6

    .line 696
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 697
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 698
    array-length v0, p1

    const/16 v1, 0xa

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 699
    aput-byte v2, v0, v3

    .line 700
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v4, v4

    invoke-static {v4}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v3, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 701
    array-length v2, p1

    int-to-byte v2, v2

    const/16 v4, 0x9

    aput-byte v2, v0, v4

    .line 702
    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x31

    .line 704
    invoke-direct {p0, p1, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->sendPocketToBle([B)V

    .line 706
    const-string p1, "cmdFileInit.. \u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 708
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

    .line 709
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cmdSendPacket()V
    .locals 2

    .line 755
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    const/4 v0, 0x0

    .line 756
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    .line 757
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    if-nez v0, :cond_0

    return-void

    .line 760
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdSendPacket.. \u5f00\u59cb\u53d1\u9001\u6570\u636e\uff0c\u6570\u636e\u957f\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 763
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->readNextBigPocket()Z

    return-void
.end method

.method public endAndRelease()V
    .locals 2

    .line 826
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 827
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    .line 828
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public executeFileDelete(Ljava/lang/String;)V
    .locals 4

    .line 664
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 665
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeFileDelete.. name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 666
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeFileDelete.. fileNames: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 668
    array-length v0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x0

    .line 669
    aput-byte v1, v0, v2

    .line 670
    array-length v3, p1

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 671
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "executeFileDelete.. data: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 672
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x39

    invoke-direct {p0, v2, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v0

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, v0, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public executeFileInit(Ljava/lang/String;I)V
    .locals 6

    .line 585
    :try_start_0
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->setDeviceOperateManagerCallback()V

    .line 586
    const-string v0, "executeFileInit.. \u5f00\u59cb"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 587
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 588
    array-length v0, p1

    const/16 v1, 0xa

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 589
    aput-byte v2, v0, v3

    .line 590
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    array-length v4, v4

    invoke-static {v4}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v3, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 591
    array-length v2, p1

    int-to-byte v2, v2

    const/16 v4, 0x9

    aput-byte v2, v0, v4

    .line 592
    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 594
    invoke-direct {p0, p2, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->sendPocketToBle([B)V

    .line 595
    const-string p1, "executeFileInit.. \u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 597
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "executeFileInit.. Exception: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 598
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public executeFilePrepare(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6.. dataSize = "

    const/4 v1, 0x0

    .line 549
    iput v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->noDataCount:I

    .line 550
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 551
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 552
    const-string p1, "\u51c6\u5907\u53d1\u9001\u7684\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 557
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, p1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 558
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    long-to-int p1, v4

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

    .line 559
    array-length v2, p1

    invoke-virtual {v3, p1, v1, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mFileSend:[B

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

    .line 567
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 569
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    .line 563
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 567
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 569
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_2

    .line 567
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 569
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 572
    :cond_2
    :goto_4
    throw p1
.end method

.method public executeMusicSend(ZIILjava/lang/String;)V
    .locals 4

    .line 676
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeMusicSend.. playing: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", volume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 677
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    .line 678
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeMusicSend.. nameBytes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 679
    array-length v0, p4

    const/4 v1, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    int-to-byte p1, p1

    const/4 v3, 0x0

    .line 680
    aput-byte p1, v0, v3

    int-to-byte p1, p2

    .line 681
    aput-byte p1, v0, v2

    const/4 p1, 0x2

    int-to-byte p2, p3

    .line 682
    aput-byte p2, v0, p1

    .line 683
    array-length p1, p4

    invoke-static {p4, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 684
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance p2, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 p3, 0x6

    invoke-direct {p0, p3, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object p3

    iget p4, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {p2, p3, p4}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public getCurrFileType()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->currFileType:I

    return v0
.end method

.method public getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;
    .locals 2

    .line 855
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getWriteRequest: data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 856
    sget-object v0, Lcom/oudmon/ble/base/communication/file/FileHandle;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v1, Lcom/oudmon/ble/base/communication/file/FileHandle;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/request/WriteRequest;->getNoRspInstance(Ljava/util/UUID;Ljava/util/UUID;)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    .line 857
    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/request/WriteRequest;->setValue([B)V

    return-object v0
.end method

.method public initRegister()V
    .locals 2

    .line 193
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public registerCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 409
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 410
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 414
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public removeCallback(Lcom/oudmon/ble/base/communication/file/ICallback;)V
    .locals 1

    .line 420
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mCallbackArray:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 422
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setCurrFileType(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->currFileType:I

    return-void
.end method

.method public setDeviceOperateManagerCallback()V
    .locals 2

    .line 197
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method

.method public start()V
    .locals 4

    .line 465
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public startGpsOnline()V
    .locals 1

    const/4 v0, 0x0

    .line 714
    iput-short v0, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPocketIndex:S

    .line 715
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->sendNextBigPocket()Z

    return-void
.end method

.method public startObtainPlate()V
    .locals 4

    .line 457
    const-string v0, "startObtainPlate... "

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 458
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x35

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public startObtainTemperatureOnce(I)V
    .locals 3

    .line 448
    const-string v0, "startObtainOnce... "

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 449
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 450
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x26

    invoke-direct {p0, v2, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v0

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, v0, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public startObtainTemperatureSeries(I)V
    .locals 3

    .line 438
    const-string v0, "startObtainSeries... "

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 439
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 440
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x25

    invoke-direct {p0, v2, v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v0

    iget v2, p0, Lcom/oudmon/ble/base/communication/file/FileHandle;->mPackageLength:I

    invoke-direct {v1, v0, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public testSend()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 474
    const-string v0, "testSend... "

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 475
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    const/16 v1, 0x54

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/file/FileHandle;->addHeader(I[B)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oudmon/ble/base/communication/file/FileHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method
