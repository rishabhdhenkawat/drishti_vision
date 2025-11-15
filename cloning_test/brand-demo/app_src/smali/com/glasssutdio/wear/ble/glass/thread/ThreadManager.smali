.class public Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;
.super Ljava/lang/Object;
.source "ThreadManager.java"


# static fields
.field private static instance:Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;


# instance fields
.field private mCondition:Ljava/util/concurrent/locks/Condition;

.field private mLock:Ljava/util/concurrent/locks/Lock;

.field private queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/glasssutdio/wear/ble/glass/thread/Queue<",
            "Lcom/glasssutdio/wear/ble/glass/thread/IDo;",
            ">;"
        }
    .end annotation
.end field

.field private wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

.field private workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    :try_start_0
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    .line 23
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    const-string v1, "ble-background-thread-1"

    iget-object v2, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->mLock:Ljava/util/concurrent/locks/Lock;

    iget-object v3, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {v0, v1, v2, v3}, Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;-><init>(Ljava/lang/String;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    .line 27
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;->start()V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    if-nez v0, :cond_1

    .line 31
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    const-string v1, "ble-background-wakeup-thread-1"

    iget-object v2, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/ble/glass/thread/Queue;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    .line 32
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;
    .locals 2

    .line 40
    sget-object v0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->instance:Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    if-nez v0, :cond_1

    .line 41
    const-class v1, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    monitor-enter v1

    .line 42
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->instance:Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->instance:Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    .line 45
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->instance:Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method private wakeupThreadWakeUp()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->wakeUp()V

    return-void
.end method


# virtual methods
.method public addTask(Lcom/glasssutdio/wear/ble/glass/thread/IDo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->addTail(Ljava/lang/Object;)V

    return-void
.end method

.method public needWait()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ble/glass/thread/IDo;

    .line 95
    instance-of v0, v0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;

    if-nez v0, :cond_1

    .line 96
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 97
    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThread:Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 101
    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->addFirst(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reSetLastConnectTime(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;->setLastConnectTime(J)V

    return-void
.end method

.method public removeAllWait()V
    .locals 5

    .line 106
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->getAllTask()Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 107
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-eqz v1, :cond_4

    .line 108
    monitor-enter v0

    .line 109
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 110
    monitor-exit v0

    return-void

    .line 112
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 113
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/glasssutdio/wear/ble/glass/thread/IDo;

    .line 114
    instance-of v4, v3, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;

    if-eqz v4, :cond_1

    .line 115
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/ble/glass/thread/IDo;

    .line 119
    iget-object v3, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v3, v2}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->remove(Ljava/lang/Object;)V

    goto :goto_1

    .line 121
    :cond_3
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_4
    :goto_2
    return-void
.end method

.method public setSleepMin()V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;->setSleepTimeMin()V

    return-void
.end method

.method public wakeUp()V
    .locals 2

    .line 53
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->clear()V

    .line 55
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->needWait()V

    .line 56
    const-string v0, "\u5df2\u7ecf\u8fde\u63a5\u4e0a\uff0c\u6e05\u9664\u961f\u5217\u91cc\u7684\u5524\u9192\u91cd\u8fde\u64cd\u4f5c"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->removeAllWait()V

    .line 60
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;-><init>(Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->addTask(Lcom/glasssutdio/wear/ble/glass/thread/IDo;)V

    .line 61
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThreadWakeUp()V

    return-void
.end method

.method public wakeUpNotWait()V
    .locals 2

    .line 66
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->clear()V

    .line 68
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->needWait()V

    .line 69
    const-string v0, "\u5df2\u7ecf\u8fde\u63a5\u4e0a\uff0c\u6e05\u9664\u961f\u5217\u91cc\u7684\u5524\u9192\u91cd\u8fde\u64cd\u4f5c"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->removeAllWait()V

    .line 73
    new-instance v0, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->workThread:Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;-><init>(Lcom/glasssutdio/wear/ble/glass/thread/WorkThread;)V

    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ble/glass/thread/WakeUpTask;->setNoWait(Z)V

    .line 75
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->addTask(Lcom/glasssutdio/wear/ble/glass/thread/IDo;)V

    .line 76
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeupThreadWakeUp()V

    return-void
.end method
