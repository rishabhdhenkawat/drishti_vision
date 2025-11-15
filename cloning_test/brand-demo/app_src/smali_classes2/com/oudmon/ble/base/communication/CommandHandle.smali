.class public Lcom/oudmon/ble/base/communication/CommandHandle;
.super Ljava/lang/Object;
.source "CommandHandle.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CommandHandle"

.field private static odmHandle:Lcom/oudmon/ble/base/communication/CommandHandle;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;
    .locals 2

    .line 22
    sget-object v0, Lcom/oudmon/ble/base/communication/CommandHandle;->odmHandle:Lcom/oudmon/ble/base/communication/CommandHandle;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lcom/oudmon/ble/base/communication/CommandHandle;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/CommandHandle;->odmHandle:Lcom/oudmon/ble/base/communication/CommandHandle;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lcom/oudmon/ble/base/communication/CommandHandle;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/CommandHandle;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/CommandHandle;->odmHandle:Lcom/oudmon/ble/base/communication/CommandHandle;

    .line 27
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/CommandHandle;->odmHandle:Lcom/oudmon/ble/base/communication/CommandHandle;

    return-object v0
.end method

.method private getWriteRequest([B)Lcom/oudmon/ble/base/request/LocalWriteRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;",
            ">([B)",
            "Lcom/oudmon/ble/base/request/LocalWriteRequest<",
            "TT;>;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/oudmon/ble/base/request/LocalWriteRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/Constants;->UUID_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/Constants;->UUID_WRITE:Ljava/util/UUID;

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/request/LocalWriteRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    .line 39
    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/request/LocalWriteRequest;->setValue([B)V

    return-object v0
.end method


# virtual methods
.method public execReadCmd(Lcom/oudmon/ble/base/request/ReadRequest;)V
    .locals 1

    .line 83
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public executeReqCmd(Lcom/oudmon/ble/base/communication/req/BaseReqCmd;Lcom/oudmon/ble/base/communication/ICommandResponse;)V
    .locals 2

    .line 57
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u8bbe\u5907\u5df2\u7ecf\u65ad\u5f00\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;->getData()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/CommandHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/LocalWriteRequest;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/oudmon/ble/base/request/LocalWriteRequest;->getValue()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    sget v1, Lcom/oudmon/ble/base/communication/Constants;->FLAG_MASK_ERROR:I

    not-int v1, v1

    and-int/2addr v0, v1

    .line 63
    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/request/LocalWriteRequest;->setiOpResponse(Lcom/oudmon/ble/base/communication/ICommandResponse;)V

    if-eqz p2, :cond_1

    .line 66
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getLocalWriteRequestConcurrentHashMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_1
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public executeReqCmdNoCallback(Lcom/oudmon/ble/base/communication/req/BaseReqCmd;)V
    .locals 1

    .line 74
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    const-string p1, "\u8bbe\u5907\u5df2\u7ecf\u65ad\u5f00"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;->getData()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/CommandHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/LocalWriteRequest;

    move-result-object p1

    .line 79
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public getReadFmRequest()Lcom/oudmon/ble/base/request/ReadRequest;
    .locals 3

    .line 50
    new-instance v0, Lcom/oudmon/ble/base/request/ReadRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/Constants;->SERVICE_DEVICE_INFO:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/Constants;->CHAR_FIRMWARE_REVISION:Ljava/util/UUID;

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/request/ReadRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    return-object v0
.end method

.method public getReadHwRequest()Lcom/oudmon/ble/base/request/ReadRequest;
    .locals 3

    .line 45
    new-instance v0, Lcom/oudmon/ble/base/request/ReadRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/Constants;->SERVICE_DEVICE_INFO:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/Constants;->CHAR_HW_REVISION:Ljava/util/UUID;

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/request/ReadRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    return-object v0
.end method
