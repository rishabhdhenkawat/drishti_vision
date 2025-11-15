.class public Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;
.super Ljava/lang/Object;
.source "SleepTask.java"

# interfaces
.implements Lcom/glasssutdio/wear/ble/glass/thread/IDo;


# instance fields
.field private mCondition:Ljava/util/concurrent/locks/Condition;

.field private mLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "lock",
            "condition"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 11
    iput-object p2, p0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public iDo()V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;->mLock:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;->mCondition:Ljava/util/concurrent/locks/Condition;

    if-nez v1, :cond_0

    goto :goto_3

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 25
    :goto_2
    iget-object v1, p0, Lcom/glasssutdio/wear/ble/glass/thread/SleepTask;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    throw v0

    :cond_1
    :goto_3
    return-void
.end method
