.class public Lcom/iflytek/sparkchain/core/asr/AudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioFormat:I

.field private bufferSize:I

.field private callback:Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;

.field private channels:I

.field private isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRecorder:Landroid/media/AudioRecord;

.field private path:Ljava/lang/String;

.field recordRunnable:Ljava/lang/Runnable;

.field private recordThread:Ljava/lang/Thread;

.field private sampleRateInHz:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x10

    const/16 v2, 0x3e80

    invoke-direct {p0, v2, v0, v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AudioRecorder"

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->TAG:Ljava/lang/String;

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->sampleRateInHz:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->audioFormat:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->channels:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "/sdcard/iflytek/audio.wav"

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->path:Ljava/lang/String;

    new-instance v0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;

    invoke-direct {v0, p0}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder$1;-><init>(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordRunnable:Ljava/lang/Runnable;

    iput p1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->sampleRateInHz:I

    iput p2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->audioFormat:I

    iput p3, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->channels:I

    invoke-static {p1, p3, p2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->bufferSize:I

    new-instance v0, Landroid/media/AudioRecord;

    iget v6, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->bufferSize:I

    const/4 v2, 0x1

    move-object v1, v0

    move v3, p1

    move v4, p3

    move v5, p2

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mRecorder:Landroid/media/AudioRecord;

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mRecorder:Landroid/media/AudioRecord;

    return-object p0
.end method

.method static synthetic access$002(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mRecorder:Landroid/media/AudioRecord;

    return-object p1
.end method

.method static synthetic access$100(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)I
    .locals 0

    iget p0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->bufferSize:I

    return p0
.end method

.method static synthetic access$200(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lcom/iflytek/sparkchain/core/asr/AudioRecorder;)Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;
    .locals 0

    iget-object p0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->callback:Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;

    return-object p0
.end method

.method public static getInstance()Lcom/iflytek/sparkchain/core/asr/AudioRecorder;
    .locals 2

    sget-object v0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    if-nez v0, :cond_1

    const-class v0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    invoke-direct {v1}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;-><init>()V

    sput-object v1, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    return-object v0
.end method

.method private startThread()V
    .locals 3

    invoke-virtual {p0}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->destroyThread()V

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "recordThread\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioRecorder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public destroyThread()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_0
    :goto_2
    :try_start_6
    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    monitor-exit p0

    return-void

    :goto_3
    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->recordThread:Ljava/lang/Thread;

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public registerCallBack(Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->callback:Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;

    return-void
.end method

.method public startRecord()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->startThread()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public stopRecord()V
    .locals 3

    invoke-virtual {p0}, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->destroyThread()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->callback:Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->callback:Lcom/iflytek/sparkchain/core/asr/AudioRecorder$AudioDataCallback;

    :cond_0
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mRecorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    :cond_1
    iget-object v1, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mRecorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    :cond_2
    iput-object v0, p0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mRecorder:Landroid/media/AudioRecord;

    :cond_3
    sget-object v1, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    if-eqz v1, :cond_4

    sput-object v0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    sput-object v0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    monitor-exit p0

    return-void

    :goto_1
    sput-object v0, Lcom/iflytek/sparkchain/core/asr/AudioRecorder;->mInstance:Lcom/iflytek/sparkchain/core/asr/AudioRecorder;

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method protected writeDataToFile(Ljava/lang/String;[BZ)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "writeFile:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioRecorder"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
