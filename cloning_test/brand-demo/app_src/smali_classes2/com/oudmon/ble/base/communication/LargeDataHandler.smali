.class public Lcom/oudmon/ble/base/communication/LargeDataHandler;
.super Ljava/lang/Object;
.source "LargeDataHandler.java"


# static fields
.field public static final ACTION_BT_CONNECT:B = 0x49t

.field public static final ACTION_BT_MAC_Protocol:B = 0x2et

.field public static final ACTION_DEVICE_AI_VOICE:B = 0x44t

.field public static final ACTION_DEVICE_DATA_REPORTING:B = 0x73t

.field public static final ACTION_DEVICE_HEART_BEAT:B = 0x45t

.field public static final ACTION_DEVICE_INFO:B = 0x43t

.field public static final ACTION_DEVICE_WEAR:B = 0x46t

.field public static final ACTION_DEVICE_WEAR_SUPPORT:B = 0x47t

.field public static final ACTION_GLASSES_BATTERY:B = 0x42t

.field public static final ACTION_GLASSES_CONTROL:B = 0x41t

.field public static final ACTION_GPT_UPLOAD:B = 0x59t

.field public static final ACTION_OTA_SOC:B = -0x4t

.field public static final ACTION_PICTURE_THUMBNAILS:B = -0x3t

.field public static final ACTION_SPEAK_SOUND_SWITCH:B = 0x52t

.field public static final ACTION_SYNC_TIME:B = 0x40t

.field public static final ACTION_VOICE_STATUS:B = 0x48t

.field public static final ACTION_VOLUME_CONTROL:B = 0x51t

.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field private static mInstance:Lcom/oudmon/ble/base/communication/LargeDataHandler;


# instance fields
.field private batterySparseArray:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field private deviceNotifyListener:Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

.field private enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

.field private mPackageLength:I

.field private noClearMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse;",
            ">;"
        }
    .end annotation
.end field

.field private respMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 85
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 86
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 87
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

    .line 83
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->batterySparseArray:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/LargeDataHandler;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/LargeDataHandler;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    new-instance v3, Lcom/oudmon/ble/base/communication/LargeDataHandler$1;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/communication/LargeDataHandler$1;-><init>(Lcom/oudmon/ble/base/communication/LargeDataHandler;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    .line 98
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->noClearMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    .line 105
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->noClearMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/LargeDataHandler;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->batterySparseArray:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/LargeDataHandler;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncPictureThumbnails(I)V

    return-void
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 341
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 342
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 343
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 344
    array-length v3, p2

    if-lez v3, :cond_1

    .line 345
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 349
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 350
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;
    .locals 2

    .line 109
    sget-object v0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mInstance:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    if-nez v0, :cond_1

    .line 110
    const-class v0, Lcom/oudmon/ble/base/communication/LargeDataHandler;

    monitor-enter v0

    .line 111
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mInstance:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    if-nez v1, :cond_0

    .line 112
    new-instance v1, Lcom/oudmon/ble/base/communication/LargeDataHandler;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mInstance:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    .line 114
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 116
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mInstance:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    return-object v0
.end method

.method private getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;
    .locals 2

    .line 356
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

    .line 357
    sget-object v0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v1, Lcom/oudmon/ble/base/communication/LargeDataHandler;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/request/WriteRequest;->getNoRspInstance(Ljava/util/UUID;Ljava/util/UUID;)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    .line 358
    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/request/WriteRequest;->setValue([B)V

    return-object v0
.end method

.method private syncPictureThumbnails(I)V
    .locals 4

    .line 298
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v0

    int-to-byte v0, v0

    .line 299
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result p1

    int-to-byte p1, p1

    const/4 v1, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-byte v3, v1, v2

    aput-byte v0, v1, v3

    const/4 v0, 0x2

    aput-byte p1, v1, v0

    .line 300
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 v2, -0x3

    invoke-direct {p0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method


# virtual methods
.method public addBatteryCallBack(Ljava/lang/String;Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;",
            ">;)V"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->batterySparseArray:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addOutDeviceListener(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

    invoke-virtual {v0, p1, p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;->setOutRspIOdmOpResponse(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method public aiVoicePlay(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoicePlayStatusRsp;",
            ">;)V"
        }
    .end annotation

    int-to-byte p1, p1

    const/4 p2, 0x2

    .line 225
    new-array v0, p2, [B

    const/4 v1, 0x0

    aput-byte p2, v0, v1

    const/4 p2, 0x1

    aput-byte p1, v0, p2

    .line 226
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance p2, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v1, 0x48

    invoke-direct {p0, v1, v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {p2, v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public aiVoiceWake(ZZLcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;",
            ">;)V"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x2

    if-eqz p1, :cond_0

    int-to-byte p1, p2

    .line 214
    new-array p2, p3, [B

    const/4 v0, 0x0

    aput-byte p3, p2, v0

    const/4 p3, 0x1

    aput-byte p1, p2, p3

    .line 215
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance p3, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    invoke-direct {p0, v1, p2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p2

    iget v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {p3, p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, p3}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    goto :goto_0

    .line 217
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance p2, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    invoke-direct {p0, v1, p3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p3

    iget v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {p2, p3, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public cleanMap()V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public disEnable()V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 128
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public getNoClearMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse;",
            ">;"
        }
    .end annotation

    .line 323
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->noClearMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->noClearMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->noClearMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getPictureThumbnails(Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;)V
    .locals 3

    .line 270
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;

    invoke-direct {v2, p0, p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler$3;-><init>(Lcom/oudmon/ble/base/communication/LargeDataHandler;Lcom/oudmon/ble/base/communication/ILargeDataImageResponse;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 292
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncPictureThumbnails(I)V

    return-void
.end method

.method public getRespMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse;",
            ">;"
        }
    .end annotation

    .line 319
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getVolumeControl(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;",
            ">;)V"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x0

    aput-byte v2, v3, v4

    invoke-direct {p0, v1, v3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;",
            ">;)V"
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p2

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    new-instance v2, Lcom/oudmon/ble/base/communication/bigData/bean/GlassModelControl;

    invoke-direct {v2, p1}, Lcom/oudmon/ble/base/communication/bigData/bean/GlassModelControl;-><init>([B)V

    invoke-virtual {v2}, Lcom/oudmon/ble/base/communication/bigData/bean/GlassModelControl;->getSubData()[B

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p1

    iget v1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public initEnable()V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 121
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->enableNotifyRequest:Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    .line 122
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->noClearMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public initPackageNotify(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;",
            ">;)V"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public openBT()V
    .locals 4

    .line 179
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 v2, 0x2

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x49

    invoke-direct {p0, v3, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v2

    iget v3, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
    .end array-data
.end method

.method public packageLength()V
    .locals 1

    .line 132
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/JPackageManager;->getLength()I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    return-void
.end method

.method public removeBatteryCallBack(Ljava/lang/String;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->batterySparseArray:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeGlassesControlCallback()V
    .locals 2

    .line 265
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeGptNotify()V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeOutDeviceListener(I)V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;->removeCallback(I)V

    return-void
.end method

.method public setVolumeControl(IIIIIIIIII)V
    .locals 5

    .line 184
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    int-to-byte p1, p1

    int-to-byte p2, p2

    int-to-byte p3, p3

    int-to-byte p4, p4

    int-to-byte p5, p5

    int-to-byte p6, p6

    int-to-byte p7, p7

    int-to-byte p8, p8

    int-to-byte p9, p9

    int-to-byte p10, p10

    const/16 v2, 0xe

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    aput-byte v3, v2, v3

    aput-byte p1, v2, v4

    const/4 p1, 0x3

    aput-byte p2, v2, p1

    const/4 p2, 0x4

    aput-byte p3, v2, p2

    const/4 p2, 0x5

    aput-byte v4, v2, p2

    const/4 p2, 0x6

    aput-byte p4, v2, p2

    const/4 p2, 0x7

    aput-byte p5, v2, p2

    const/16 p2, 0x8

    aput-byte p6, v2, p2

    const/16 p2, 0x9

    aput-byte p1, v2, p2

    const/16 p1, 0xa

    aput-byte p7, v2, p1

    const/16 p1, 0xb

    aput-byte p8, v2, p1

    const/16 p1, 0xc

    aput-byte p9, v2, p1

    const/16 p1, 0xd

    aput-byte p10, v2, p1

    const/16 p1, 0x51

    invoke-direct {p0, p1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p1

    iget p2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v1, p1, p2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public speakSoundSwitch(Z)V
    .locals 3

    const/4 v0, 0x2

    .line 254
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 255
    aput-byte v0, v1, v2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 257
    aput-byte v0, v1, v2

    goto :goto_0

    .line 259
    :cond_0
    aput-byte v2, v1, v2

    .line 261
    :goto_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x52

    invoke-direct {p0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public syncBattery()V
    .locals 5

    .line 165
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/oudmon/ble/base/communication/LargeDataHandler$2;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/communication/LargeDataHandler$2;-><init>(Lcom/oudmon/ble/base/communication/LargeDataHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v2, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 v3, 0x2

    new-array v3, v3, [B

    invoke-direct {p0, v1, v3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v1

    iget v3, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    const/16 v4, 0xc8

    invoke-direct {v2, v1, v3, v4}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BII)V

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public syncClassicBluetooth(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;",
            ">;)V"
        }
    .end annotation

    .line 312
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 313
    new-array p1, p1, [B

    .line 314
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object v0

    new-instance v2, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    invoke-direct {p0, v1, p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p1

    iget v1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v2, p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public syncDeviceInfo(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 v2, 0x2

    new-array v2, v2, [B

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    const/16 v3, 0xc8

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BII)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public syncHeartBeat(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 306
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte p1, v0, p1

    .line 307
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/16 v2, 0x45

    invoke-direct {p0, v2, v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v0

    iget v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v1, v0, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public syncTime(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;",
            ">;)V"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    new-instance v2, Lcom/oudmon/ble/base/communication/bigData/bean/SyncTime;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/oudmon/ble/base/communication/bigData/bean/SyncTime;-><init>(I)V

    invoke-virtual {v2}, Lcom/oudmon/ble/base/communication/bigData/bean/SyncTime;->getSubData()[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method

.method public wearCheck(ZZLcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesWearRsp;",
            ">;)V"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x2

    if-eqz p1, :cond_0

    int-to-byte p1, p2

    .line 234
    new-array p2, p3, [B

    const/4 v0, 0x0

    aput-byte p3, p2, v0

    const/4 p3, 0x1

    aput-byte p1, p2, p3

    .line 235
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance p3, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    invoke-direct {p0, v1, p2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p2

    iget v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {p3, p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, p3}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    goto :goto_0

    .line 237
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance p2, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    invoke-direct {p0, v1, p3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p3

    iget v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {p2, p3, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public wearFunctionSupport(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;",
            ">;)V"
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p1

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    const/4 v2, 0x2

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-direct {p0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object v1

    iget v2, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public writeIpToSoc(Ljava/lang/String;Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;",
            ">;)V"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->respMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, -0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    move-result-object p2

    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    new-instance v2, Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;

    invoke-direct {v2, p1}, Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oudmon/ble/base/communication/bigData/bean/WifiInfoReq;->getSubData()[B

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addHeader(I[B)[B

    move-result-object p1

    iget v1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler;->mPackageLength:I

    invoke-direct {v0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;-><init>([BI)V

    invoke-virtual {p2, v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V

    return-void
.end method
