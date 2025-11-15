.class public Lcom/oudmon/ble/base/bluetooth/BleOperateManager;
.super Landroid/os/HandlerThread;
.source "BleOperateManager.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/IBleListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;
    }
.end annotation


# static fields
.field private static DeviceOperateManager:Lcom/oudmon/ble/base/bluetooth/BleOperateManager; = null

.field private static final TAG:Ljava/lang/String; = "DeviceOperateManager"


# instance fields
.field private application:Landroid/app/Application;

.field private callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

.field private deviceNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;

.field private deviceSportNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;

.field private innerCameraNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;

.field private localWriteRequestConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/request/LocalWriteRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mLock:Ljava/lang/Object;

.field private mRequestCompleted:Z

.field private final mainThreadHandler:Landroid/os/Handler;

.field private notifySparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/oudmon/ble/base/communication/ICommandResponse;",
            ">;"
        }
    .end annotation
.end field

.field private reConnectMac:Ljava/lang/String;

.field private ready:Z

.field runnable:Ljava/lang/Runnable;

.field runnableEnable:Ljava/lang/Runnable;

.field private timeoutFirmwareRunnable:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;

.field private workThreadHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 94
    const-string v0, "DeviceOperateManager"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    .line 45
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mRequestCompleted:Z

    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->localWriteRequestConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifySparseArray:Landroid/util/SparseArray;

    .line 53
    new-instance v0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;

    .line 55
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->timeoutFirmwareRunnable:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;

    .line 56
    new-instance v0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->deviceSportNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;

    .line 268
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$2;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$2;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runnable:Ljava/lang/Runnable;

    .line 469
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runnableEnable:Ljava/lang/Runnable;

    .line 95
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mContext:Landroid/content/Context;

    .line 96
    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance(Landroid/content/Context;)Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setListener(Lcom/oudmon/ble/base/bluetooth/IBleListener;)V

    .line 100
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifySparseArray:Landroid/util/SparseArray;

    new-instance v0, Lcom/oudmon/ble/base/communication/responseImpl/PackageLengthListener;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/responseImpl/PackageLengthListener;-><init>()V

    const/16 v1, 0x2f

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->start()V

    .line 105
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->workThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)Ljava/lang/Object;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$102(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mRequestCompleted:Z

    return p1
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->waitUntilActionResponse()V

    return-void
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Landroid/content/Intent;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runCommonCmd()V

    return-void
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)Landroid/os/Handler;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$600()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;
    .locals 1

    .line 40
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->DeviceOperateManager:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    return-object v0
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;
    .locals 1

    .line 90
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->DeviceOperateManager:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    return-object v0
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/oudmon/ble/base/bluetooth/BleOperateManager;
    .locals 2

    .line 63
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->DeviceOperateManager:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    if-nez v0, :cond_1

    .line 64
    const-class v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->DeviceOperateManager:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->DeviceOperateManager:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    .line 68
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 70
    :cond_1
    :goto_0
    sget-object p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->DeviceOperateManager:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    return-object p0
.end method

.method private mySendBroadcast(Landroid/content/Intent;)V
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method private runCommonCmd()V
    .locals 2

    .line 500
    invoke-static {}, Lcom/oudmon/ble/base/communication/CommandHandle;->getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;

    move-result-object v0

    invoke-static {}, Lcom/oudmon/ble/base/communication/CommandHandle;->getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oudmon/ble/base/communication/CommandHandle;->getReadHwRequest()Lcom/oudmon/ble/base/request/ReadRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/CommandHandle;->execReadCmd(Lcom/oudmon/ble/base/request/ReadRequest;)V

    .line 502
    invoke-static {}, Lcom/oudmon/ble/base/communication/CommandHandle;->getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;

    move-result-object v0

    invoke-static {}, Lcom/oudmon/ble/base/communication/CommandHandle;->getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oudmon/ble/base/communication/CommandHandle;->getReadFmRequest()Lcom/oudmon/ble/base/request/ReadRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/CommandHandle;->execReadCmd(Lcom/oudmon/ble/base/request/ReadRequest;)V

    return-void
.end method

.method private waitUntilActionResponse()V
    .locals 3

    .line 281
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mRequestCompleted:Z

    if-nez v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 285
    const-string v1, "DeviceOperateManager"

    const-string v2, "Sleeping interrupted"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public addNotifyListener(ILcom/oudmon/ble/base/communication/ICommandResponse;)Z
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifySparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addOutCameraListener(Lcom/oudmon/ble/base/communication/ICommandResponse;)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->innerCameraNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;->setOutRspIOdmOpResponse(Lcom/oudmon/ble/base/communication/ICommandResponse;)V

    return-void
.end method

.method public addOutDeviceListener(ILcom/oudmon/ble/base/communication/ICommandResponse;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;

    invoke-virtual {v0, p1, p2}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->setOutRspIOdmOpResponse(ILcom/oudmon/ble/base/communication/ICommandResponse;)V

    return-void
.end method

.method public addSportDeviceListener(ILcom/oudmon/ble/base/communication/ICommandResponse;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->deviceSportNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;

    invoke-virtual {v0, p1, p2}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;->setOutRspIOdmOpResponse(ILcom/oudmon/ble/base/communication/ICommandResponse;)V

    return-void
.end method

.method public bleCharacteristicChanged(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 435
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.characteristic_changed_qc"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 436
    const-string v1, "ADDRESS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    const-string p1, "CHARACTER_UUID"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    const-string p1, "VALUE"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 439
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    .line 440
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    if-eqz p1, :cond_0

    .line 441
    invoke-interface {p1, p2, p3}, Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;->onReceivedData(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public bleCharacteristicNotification()V
    .locals 2

    .line 417
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.characteristic_notification_qc"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    .line 419
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    return-void
.end method

.method public bleCharacteristicRead(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 2

    .line 406
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.characteristic_read"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 407
    const-string v1, "ADDRESS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    const-string p1, "CHARACTER_UUID"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    const-string p1, "STATUS"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 410
    const-string p1, "VALUE"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 411
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    .line 412
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    return-void
.end method

.method public bleCharacteristicWrite(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 2

    .line 424
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.characteristic_write_qc"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 425
    const-string v1, "ADDRESS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    const-string p1, "CHARACTER_UUID"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 427
    const-string p1, "STATUS"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 428
    const-string p1, "DATA"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 429
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    .line 430
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    return-void
.end method

.method public bleCreateBond()V
    .locals 1

    .line 546
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->bleCreateBond()V

    return-void
.end method

.method public bleGattConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 353
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.gatt_connected"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 354
    const-string v1, "DEVICE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 355
    const-string v1, "ADDRESS"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 356
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public bleGattDisconnect(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 361
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.gatt_disconnected"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 362
    const-string v1, "DEVICE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 363
    const-string v1, "ADDRESS"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    .line 365
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mLock:Ljava/lang/Object;

    monitor-enter p1

    .line 366
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->localWriteRequestConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 367
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    .line 368
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bleNoCallback()V
    .locals 2

    .line 447
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.BLE_NO_CALLBACK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public bleServiceDiscovered(ILjava/lang/String;)V
    .locals 2

    .line 373
    const-string p1, "---------bleServiceDiscovered address"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 374
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->enableUUID()V

    .line 375
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$4;

    invoke-direct {p2, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$4;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 382
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->timeoutFirmwareRunnable:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 383
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->timeoutFirmwareRunnable:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bleStatus(II)V
    .locals 2

    .line 398
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.BLE_STATUS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 399
    const-string v1, "EXTRA_STATUS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 400
    const-string p1, "EXTRA_BLE_NEW_STATE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 401
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public classicBluetoothStartScan()V
    .locals 1

    .line 506
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->classicBluetoothScan()Z

    return-void
.end method

.method public classicBluetoothStopScan()V
    .locals 1

    .line 510
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->cancelScanBluetooth()Z

    return-void
.end method

.method public connectDirectly(Ljava/lang/String;)V
    .locals 1

    .line 182
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connect(Ljava/lang/String;)Z

    return-void
.end method

.method public connectWithScan(Ljava/lang/String;)V
    .locals 2

    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->reConnectMac:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 192
    :cond_1
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setNeedReconnect(Z)V

    .line 193
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setmDeviceAddress(Ljava/lang/String;)V

    .line 194
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->reconnectOpeningUp()V

    return-void
.end method

.method public createBondBlueTooth(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 514
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->createBondBlueTooth(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public createBondBluetoothJieLi(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 518
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->createBond(Landroid/bluetooth/BluetoothDevice;I)Z

    return-void
.end method

.method public createBondBluetoothJieLiFailRepeat(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 552
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 554
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public disconnect()V
    .locals 2

    const/4 v0, 0x0

    .line 198
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->ready:Z

    .line 199
    const-string v0, "disconnect..."

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 200
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getmDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V

    return-void
.end method

.method public enableUUID()V
    .locals 4

    .line 456
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runnableEnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 457
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runnableEnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 458
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v1, Lcom/oudmon/ble/base/communication/Constants;->UUID_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/oudmon/ble/base/communication/Constants;->UUID_READ:Ljava/util/UUID;

    new-instance v3, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$5;

    invoke-direct {v3, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$5;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    const/4 v1, 0x1

    .line 465
    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 466
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z
    .locals 4

    .line 214
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 215
    const-string p1, "DeviceOperateManager"

    const-string v0, "connectDirectly: \u84dd\u7259\u672a\u6253\u5f00"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 218
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->ismIsConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 221
    :cond_1
    iget-boolean v0, p1, Lcom/oudmon/ble/base/request/BaseRequest;->writeRequest:Z

    if-eqz v0, :cond_2

    .line 222
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->ready:Z

    if-nez v0, :cond_2

    return v1

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->workThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 233
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->workThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;

    invoke-direct {v1, p0, p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$1;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Lcom/oudmon/ble/base/request/BaseRequest;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public getLocalWriteRequestConcurrentHashMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/request/LocalWriteRequest;",
            ">;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->localWriteRequestConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getMacSystemBond(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 3

    .line 527
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    .line 529
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 530
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    .line 532
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 535
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 536
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getNotifySparseArray()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/oudmon/ble/base/communication/ICommandResponse;",
            ">;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifySparseArray:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getReConnectMac()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->reConnectMac:Ljava/lang/String;

    return-object v0
.end method

.method public init()V
    .locals 3

    .line 487
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleAction;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v0

    .line 488
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackReceiver;-><init>()V

    .line 489
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 491
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackCloneReceiver;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackCloneReceiver;-><init>()V

    .line 492
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 494
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackBigDataCloneReceiver;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackBigDataCloneReceiver;-><init>()V

    .line 495
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 310
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->ismIsConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    .line 312
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->ready:Z

    :cond_0
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 318
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->ready:Z

    return v0
.end method

.method protected notifyLock()V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->workThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 291
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 292
    :try_start_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mRequestCompleted:Z

    .line 293
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 294
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 300
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 305
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 342
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    return-void
.end method

.method public removeNotifyListener(I)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifySparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void
.end method

.method public removeOthersListener()V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->removeOtherCallbacks()V

    return-void
.end method

.method public removeOutCameraListener()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->innerCameraNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;->setOutRspIOdmOpResponse(Lcom/oudmon/ble/base/communication/ICommandResponse;)V

    return-void
.end method

.method public removeOutDeviceListener(I)V
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->deviceNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->removeCallback(I)V

    return-void
.end method

.method public removeSportDeviceListener(I)V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->deviceSportNotifyListener:Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceSportNotifyListener;->removeCallback(I)V

    return-void
.end method

.method public setApplication(Landroid/app/Application;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->application:Landroid/app/Application;

    return-void
.end method

.method public setBluetoothTurnOff(Z)V
    .locals 1

    .line 114
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setBluetoothTurnOff(Z)V

    return-void
.end method

.method public setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    return-void
.end method

.method public setMacNull()V
    .locals 2

    .line 174
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setmDeviceAddress(Ljava/lang/String;)V

    return-void
.end method

.method public setNeedConnect(Z)V
    .locals 1

    .line 208
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setNeedReconnect(Z)V

    return-void
.end method

.method public setReConnectMac(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->reConnectMac:Ljava/lang/String;

    return-void
.end method

.method public setReady(Z)V
    .locals 4

    .line 323
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->timeoutFirmwareRunnable:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 324
    iget-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->ready:Z

    if-nez v0, :cond_0

    .line 325
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$3;

    invoke-direct {v1, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$3;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 333
    iput-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->ready:Z

    goto :goto_0

    .line 335
    :cond_0
    const-string p1, "\u5df2\u7ecf\u66f4\u65b0\u8fc7\u7248\u672c\u53f7"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setRtkBindTag(Ljava/lang/Boolean;)V
    .locals 1

    .line 523
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setRtkBindTag(Ljava/lang/Boolean;)V

    return-void
.end method

.method public startConnect()V
    .locals 2

    .line 347
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.start_connect"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->mySendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public unBindDevice()V
    .locals 1

    const/4 v0, 0x0

    .line 165
    invoke-virtual {p0, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setNeedConnect(Z)V

    .line 166
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->disconnect()V

    .line 167
    invoke-virtual {p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setMacNull()V

    return-void
.end method
