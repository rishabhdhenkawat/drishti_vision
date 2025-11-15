.class Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/asr/AudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;


# direct methods
.method constructor <init>(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v1, -0x13

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$100(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)I

    move-result v1

    new-array v1, v1, [B

    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-virtual {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->stopRecord()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1, v0}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$002(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    :goto_0
    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$200(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_8

    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v3}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$100(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Landroid/media/AudioRecord;->read([BII)I

    move-result v2

    const/4 v3, -0x3

    if-eq v2, v3, :cond_7

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v2, :cond_6

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v3}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$200(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_6

    div-int/lit8 v3, v2, 0x2

    const-wide/16 v5, 0x0

    move v7, v4

    move-wide v8, v5

    :goto_1
    if-ge v7, v2, :cond_3

    aget-byte v10, v1, v7

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v11, v7, 0x1

    aget-byte v11, v1, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    int-to-short v10, v10

    int-to-double v10, v10

    mul-double/2addr v10, v10

    add-double/2addr v8, v10

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_3
    int-to-double v10, v3

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v3, v7, v9

    if-lez v3, :cond_4

    const-wide v9, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    mul-double/2addr v7, v9

    goto :goto_2

    :cond_4
    const-wide/high16 v7, -0x3fa2000000000000L    # -120.0

    :goto_2
    const-wide/high16 v9, -0x3fb2000000000000L    # -60.0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_5

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    add-double/2addr v3, v7

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    mul-double/2addr v3, v9

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    div-double/2addr v3, v11

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v4, v3

    :cond_5
    iget-object v3, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v3}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$300(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;

    move-result-object v3

    invoke-interface {v3, v7, v8, v4}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;->onAudioVolume(DI)V

    iget-object v3, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v3}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$300(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;->onAudioData([BI)V

    goto :goto_3

    :cond_6
    monitor-exit p0

    goto :goto_4

    :cond_7
    :goto_3
    monitor-exit p0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v1

    :try_start_4
    const-string v2, "AudioRecorder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f55\u97f3\u5f02\u5e38:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_5
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v1, v0}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$002(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    :cond_9
    return-void

    :goto_6
    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;->this$0:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-static {v2, v0}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->access$002(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    :cond_a
    throw v1
.end method
