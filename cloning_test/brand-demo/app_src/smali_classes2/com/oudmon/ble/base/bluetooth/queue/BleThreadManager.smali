.class public Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;
.super Ljava/lang/Object;
.source "BleThreadManager.java"


# static fields
.field private static instance:Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;


# instance fields
.field private bleConsumer:Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;

.field private queue:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->queue:Ljava/util/concurrent/BlockingDeque;

    .line 23
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->bleConsumer:Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bleConsumer-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->queue:Ljava/util/concurrent/BlockingDeque;

    invoke-direct {v0, v1, v2}, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;-><init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->bleConsumer:Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;

    .line 25
    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->start()V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;
    .locals 2

    .line 30
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->instance:Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    if-nez v0, :cond_1

    .line 31
    const-class v1, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    monitor-enter v1

    .line 32
    :try_start_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->instance:Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    invoke-direct {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;-><init>()V

    sput-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->instance:Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    .line 35
    :cond_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->instance:Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public addData(Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;)V
    .locals 1

    .line 43
    :try_start_0
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    const-string p1, "\u8bbe\u5907\u65ad\u5f00"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->queue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingDeque;->putLast(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public clean()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleThreadManager;->queue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->clear()V

    return-void
.end method
