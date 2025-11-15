.class public Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;
.super Ljava/lang/Thread;
.source "WakeupThread.java"


# instance fields
.field private final mCondition:Ljava/util/concurrent/locks/Condition;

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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/glasssutdio/wear/ble/glass/thread/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "threadName",
            "queue"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/ble/glass/thread/Queue<",
            "Lcom/glasssutdio/wear/ble/glass/thread/IDo;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 15
    iput-object p2, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    .line 16
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method private lockThread()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mCondition:Ljava/util/concurrent/locks/Condition;

    if-nez v1, :cond_0

    goto :goto_3

    .line 85
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 87
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 89
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 91
    :goto_2
    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 92
    throw v0

    :cond_1
    :goto_3
    return-void
.end method

.method private needWait(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seconds"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mCondition:Ljava/util/concurrent/locks/Condition;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 50
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :goto_1
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    throw p1

    :cond_0
    :goto_2
    return-void
.end method


# virtual methods
.method public getCondition()Ljava/util/concurrent/locks/Condition;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public getLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 24
    :cond_0
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->queue:Lcom/glasssutdio/wear/ble/glass/thread/Queue;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ble/glass/thread/IDo;

    if-nez v0, :cond_1

    .line 27
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->lockThread()V

    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Lcom/glasssutdio/wear/ble/glass/thread/IDo;->iDo()V

    const-wide/16 v0, 0x6

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->needWait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setLock(Ljava/util/concurrent/locks/Lock;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lock"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public wakeUp()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/WakeupThread;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    throw v0
.end method
