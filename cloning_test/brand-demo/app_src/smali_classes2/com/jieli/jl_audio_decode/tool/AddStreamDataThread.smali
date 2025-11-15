.class public Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;
.super Lcom/jieli/jl_audio_decode/tool/OperationThread;
.source "AddStreamDataThread.java"


# instance fields
.field private final dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final dataType:I

.field private volatile isLocked:Z

.field private volatile isRunning:Z


# direct methods
.method public constructor <init>(Lcom/jieli/jl_audio_decode/tool/BaseManager;ILcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V
    .locals 1

    .line 36
    const-string v0, "AddStreamDataThread"

    invoke-direct {p0, v0, p1, p3, p4}, Lcom/jieli/jl_audio_decode/tool/OperationThread;-><init>(Ljava/lang/String;Lcom/jieli/jl_audio_decode/tool/BaseManager;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;Lcom/jieli/jl_audio_decode/callback/OnThreadFinishListener;)V

    .line 25
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    iput p2, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataType:I

    return-void
.end method

.method private lock()V
    .locals 2

    .line 106
    iget-boolean v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isLocked:Z

    if-eqz v0, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v0

    const/4 v1, 0x1

    .line 109
    :try_start_0
    iput-boolean v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isLocked:Z

    .line 110
    iget-object v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 112
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    const/4 v1, 0x0

    .line 114
    iput-boolean v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isLocked:Z

    .line 115
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private unlock()V
    .locals 2

    .line 119
    iget-boolean v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isLocked:Z

    if-nez v0, :cond_0

    return-void

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v0

    .line 122
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 124
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    .line 125
    iput-boolean v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isLocked:Z

    .line 127
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public addStreamData([B)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    iget-object p1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 50
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->unlock()V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public operation()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public run()V
    .locals 7

    .line 67
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->manager:Lcom/jieli/jl_audio_decode/tool/BaseManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 68
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v0

    .line 69
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isRunning:Z

    if-eqz v2, :cond_3

    .line 70
    iget-object v2, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 71
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->lock()V

    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    .line 75
    array-length v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    goto :goto_0

    .line 77
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->manager:Lcom/jieli/jl_audio_decode/tool/BaseManager;

    iget v4, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataType:I

    invoke-virtual {v3, v4, v2}, Lcom/jieli/jl_audio_decode/tool/BaseManager;->nativeAddAudioStream(I[B)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, -0x3ec

    .line 79
    invoke-virtual {p0, v2}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->callbackError(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 83
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 84
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "%s: %s"

    const/16 v5, -0x7d0

    .line 85
    invoke-static {v5}, Lcom/jieli/jl_audio_decode/constant/ErrorCode;->getErrorMsg(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 84
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v2}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->callbackError(ILjava/lang/String;)V

    .line 86
    iput-boolean v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isRunning:Z

    .line 90
    :cond_3
    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_4
    const/4 v0, -0x1

    .line 92
    invoke-virtual {p0, v0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->callbackError(I)V

    .line 94
    :goto_2
    iput-boolean v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isRunning:Z

    .line 95
    iput-boolean v1, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isLocked:Z

    .line 96
    iget-object v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 97
    invoke-virtual {p0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->onThreadFinish()V

    return-void
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 56
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isRunning:Z

    .line 57
    invoke-super {p0}, Lcom/jieli/jl_audio_decode/tool/OperationThread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stopThread()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 61
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->isRunning:Z

    .line 62
    invoke-direct {p0}, Lcom/jieli/jl_audio_decode/tool/AddStreamDataThread;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
