.class public final Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;
.super Ljava/lang/Object;
.source "AudioRecorderManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0012\u001a\u00020\u0013J\u0008\u0010\u0014\u001a\u00020\u0013H\u0007J\u0006\u0010\u0015\u001a\u00020\u0013R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;",
        "",
        "recognizer",
        "Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;",
        "(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V",
        "audioFormat",
        "",
        "audioRecord",
        "Landroid/media/AudioRecord;",
        "bufferSize",
        "channelConfig",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "isRecording",
        "",
        "recordingRunnable",
        "Ljava/lang/Runnable;",
        "sampleRate",
        "release",
        "",
        "startRecording",
        "stopRecording",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final audioFormat:I

.field private audioRecord:Landroid/media/AudioRecord;

.field private final bufferSize:I

.field private final channelConfig:I

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private isRecording:Z

.field private final recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

.field private final recordingRunnable:Ljava/lang/Runnable;

.field private final sampleRate:I


# direct methods
.method public static synthetic $r8$lambda$iq9yKbnNoCcGfDceEmbZ3GDWEZg(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->stopRecording$lambda$2(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lzu7XJyLNSBRDbtc6OKTLsfRCmc(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->startRecording$lambda$0(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xepioR3nsUUCeaC8HljjHDZXYP8(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->recordingRunnable$lambda$3(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 2

    const-string v0, "recognizer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    const/16 p1, 0x3e80

    .line 16
    iput p1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->sampleRate:I

    const/16 v0, 0x10

    .line 17
    iput v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->channelConfig:I

    const/4 v1, 0x2

    .line 18
    iput v1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->audioFormat:I

    .line 19
    invoke-static {p1, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->bufferSize:I

    .line 23
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 72
    new-instance p1, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->recordingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final recordingRunnable$lambda$3(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x500

    .line 74
    new-array v1, v0, [B

    .line 76
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->isRecording:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 77
    iget-object v2, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->audioRecord:Landroid/media/AudioRecord;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v3, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v3

    :cond_1
    if-lez v3, :cond_0

    .line 80
    iget-object v2, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v4, "copyOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->receiveData([B)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final startRecording$lambda$0(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :try_start_0
    new-instance v0, Landroid/media/AudioRecord;

    .line 36
    iget v3, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->sampleRate:I

    .line 37
    iget v4, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->channelConfig:I

    .line 38
    iget v5, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->audioFormat:I

    .line 39
    iget v1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->bufferSize:I

    mul-int/lit8 v6, v1, 0x2

    const/4 v2, 0x1

    move-object v1, v0

    .line 34
    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 41
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 43
    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->audioRecord:Landroid/media/AudioRecord;

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->isRecording:Z

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->executor:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->recordingRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 48
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->stopRecording()V

    :goto_0
    return-void
.end method

.method private static final stopRecording$lambda$2(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 64
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->audioRecord:Landroid/media/AudioRecord;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->stopRecording()V

    .line 90
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final startRecording()V
    .locals 2

    .line 30
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->isRecording:Z

    if-eqz v0, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stopRecording()V
    .locals 2

    .line 58
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->isRecording:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->isRecording:Z

    .line 61
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
