.class Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;
.super Ljava/lang/Object;
.source "AudioTrackManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 213
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$com-glasssutdio-wear-ai-spark-AudioTrackManager$1()V
    .locals 3

    .line 230
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->getRealTimeTTSQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$500(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 232
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$500(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    iget-object v1, v1, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->currentPlaySid:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;->endAudio(Ljava/lang/String;Z)V

    .line 233
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    iget-object v1, v0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->currentPlaySid:Ljava/lang/String;

    iput-object v1, v0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->lastPlaySid:Ljava/lang/String;

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 237
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method synthetic lambda$run$1$com-glasssutdio-wear-ai-spark-AudioTrackManager$1(Lcom/glasssutdio/wear/ai/spark/AudioByte;)V
    .locals 2

    .line 258
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$500(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/AudioByte;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/AudioByte;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;->onPlaying(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 6

    const/16 v0, -0x13

    .line 216
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 218
    :try_start_0
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$000(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 219
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$100(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/spark/AudioByte;

    if-eqz v1, :cond_1

    .line 221
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/spark/AudioByte;->getSid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->currentPlaySid:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-wide/16 v3, 0x3e8

    .line 224
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 225
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$100(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/spark/AudioByte;

    if-nez v1, :cond_2

    .line 228
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1, v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$002(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;Z)Z

    .line 229
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$200(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 245
    :cond_2
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v3}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 246
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v3}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-eq v3, v0, :cond_3

    .line 247
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v3}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V

    .line 249
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v3}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$400(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)V

    .line 250
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v3}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    .line 252
    :cond_3
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v3}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/spark/AudioByte;->getRawData()[B

    move-result-object v4

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/spark/AudioByte;->getRawData()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v3, v4, v2, v5}, Landroid/media/AudioTrack;->write([BII)I

    .line 255
    :cond_4
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$500(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-----sid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/spark/AudioByte;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " text: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/spark/AudioByte;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->d(Ljava/lang/String;)V

    .line 258
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$200(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;Lcom/glasssutdio/wear/ai/spark/AudioByte;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 265
    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v0, :cond_6

    .line 266
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 262
    :try_start_2
    const-string v2, "Play thread interrupted: "

    invoke-static {v2, v1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    :try_start_3
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v0, :cond_6

    .line 266
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    :goto_2
    return-void

    .line 265
    :goto_3
    :try_start_4
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-ne v2, v0, :cond_7

    .line 266
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->this$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->access$300(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 271
    :cond_7
    :goto_4
    throw v1
.end method
