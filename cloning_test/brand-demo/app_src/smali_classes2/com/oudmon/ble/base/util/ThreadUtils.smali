.class public Lcom/oudmon/ble/base/util/ThreadUtils;
.super Ljava/lang/Object;
.source "ThreadUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/util/ThreadUtils$TimeTask;
    }
.end annotation


# static fields
.field private static final mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final mLock:Ljava/lang/Object;

.field private static final mRunnableCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/oudmon/ble/base/util/ThreadUtils$TimeTask;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/util/ThreadUtils;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oudmon/ble/base/util/ThreadUtils;->mRunnableCache:Ljava/util/HashMap;

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oudmon/ble/base/util/ThreadUtils;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/HashMap;
    .locals 1

    .line 12
    sget-object v0, Lcom/oudmon/ble/base/util/ThreadUtils;->mRunnableCache:Ljava/util/HashMap;

    return-object v0
.end method

.method public static cancel(Lcom/oudmon/ble/base/util/ThreadUtils$TimeTask;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0}, Lcom/oudmon/ble/base/util/ThreadUtils;->cancel(Lcom/oudmon/ble/base/util/ThreadUtils$TimeTask;Z)V

    return-void
.end method

.method public static cancel(Lcom/oudmon/ble/base/util/ThreadUtils$TimeTask;Z)V
    .locals 3

    .line 37
    sget-object v0, Lcom/oudmon/ble/base/util/ThreadUtils;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/util/ThreadUtils;->mRunnableCache:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    .line 40
    invoke-interface {v2, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 41
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static postDelay(Lcom/oudmon/ble/base/util/ThreadUtils$TimeTask;J)V
    .locals 3

    .line 24
    sget-object v0, Lcom/oudmon/ble/base/util/ThreadUtils;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 25
    :try_start_0
    invoke-static {p0}, Lcom/oudmon/ble/base/util/ThreadUtils;->cancel(Lcom/oudmon/ble/base/util/ThreadUtils$TimeTask;)V

    .line 26
    sget-object v1, Lcom/oudmon/ble/base/util/ThreadUtils;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 27
    sget-object p2, Lcom/oudmon/ble/base/util/ThreadUtils;->mRunnableCache:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
