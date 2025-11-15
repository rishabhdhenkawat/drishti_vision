.class public Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;,
        Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;,
        Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;,
        Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;
    }
.end annotation


# static fields
.field public static GPT:I = 0x0

.field public static TRANSLATE:I = 0x1

.field public static TRANSLATE_ONE_TO_ONE:I = 0x2

.field private static instance:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;


# instance fields
.field private final TTS_TIMEOUT_MS:J

.field private final aiChatListener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;",
            ">;"
        }
    .end annotation
.end field

.field private aiLanguage:Ljava/lang/String;

.field private asr:Lcom/iflytek/sparkchain/core/asr/ASR;

.field private buffer:[B

.field private currTime:Ljava/lang/String;

.field private currentIndex:I

.field private errorRetry:Z

.field private euLast:Ljava/lang/String;

.field fileName:Ljava/lang/String;

.field fileNameOpus:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private heartbeatTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

.field private isRunning:Z

.field mAsrCallbacks:Lcom/iflytek/sparkchain/core/asr/AsrCallbacks;

.field private mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

.field private mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

.field public mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

.field mTTSCallback:Lcom/iflytek/sparkchain/core/tts/TTSCallbacks;

.field private opusBuffer:[B

.field private opusIndex:I

.field opusOption:Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

.field parent:Ljava/lang/String;

.field playHeart:Ljava/lang/Runnable;

.field private playStateCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

.field private recordArsCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

.field rtasrCallbacks:Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;

.field private timeOutTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

.field private timeoutFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field traditional:Z

.field private translateFrom:Ljava/lang/String;

.field private translateLn:Ljava/lang/String;

.field private translateTo:Ljava/lang/String;

.field private ttsHandler:Landroid/os/Handler;

.field private ttsResultCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;

.field private final ttsTextQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ttsTimeoutRunnable:Ljava/lang/Runnable;

.field public voiceType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currTime:Ljava/lang/String;

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".pcm"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->fileName:Ljava/lang/String;

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".opus"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->fileNameOpus:Ljava/lang/String;

    .line 62
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getGPTDirFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->parent:Ljava/lang/String;

    .line 65
    new-instance v0, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {v0}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusOption:Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    .line 69
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->heartbeatTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    .line 70
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeOutTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    .line 72
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    .line 78
    const-string v2, "cn"

    iput-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateFrom:Ljava/lang/String;

    .line 79
    const-string v2, "en"

    iput-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    .line 80
    const-string v2, "en_us"

    iput-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    .line 81
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->traditional:Z

    .line 404
    new-instance v2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->rtasrCallbacks:Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;

    .line 444
    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->euLast:Ljava/lang/String;

    .line 445
    new-instance v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mAsrCallbacks:Lcom/iflytek/sparkchain/core/asr/AsrCallbacks;

    const/16 v1, 0x500

    .line 540
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    .line 541
    iput v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currentIndex:I

    .line 542
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->errorRetry:Z

    const/16 v1, 0x78

    .line 577
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusBuffer:[B

    .line 578
    iput v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusIndex:I

    .line 734
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTextQueue:Ljava/util/Queue;

    .line 735
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xfa0

    .line 737
    iput-wide v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TTS_TIMEOUT_MS:J

    .line 740
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->isRunning:Z

    .line 795
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mTTSCallback:Lcom/iflytek/sparkchain/core/tts/TTSCallbacks;

    .line 826
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$7;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$7;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiChatListener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    .line 857
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$8;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$8;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playHeart:Ljava/lang/Runnable;

    .line 251
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setPlayAudioCallback()V

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->recordArsCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->euLast:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->euLast:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeOutTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    return-object p0
.end method

.method static synthetic access$400(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/util/Queue;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTextQueue:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic access$500(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->runNextTTS()V

    return-void
.end method

.method static synthetic access$600(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsResultCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;

    return-object p0
.end method

.method static synthetic access$700(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->cancelTTSTimeout()V

    return-void
.end method

.method static synthetic access$800(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Landroid/os/Handler;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private cancelTTSTimeout()V
    .locals 2

    .line 788
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 789
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 790
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTimeoutRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private decodeOpusStream(Lcom/jieli/jl_audio_decode/opus/OpusManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manager"
        }
    .end annotation

    .line 375
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusOption:Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    new-instance v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$2;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    invoke-virtual {p1, v0, v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->startDecodeStream(Lcom/jieli/jl_audio_decode/opus/model/OpusOption;Lcom/jieli/jl_audio_decode/callback/OnDecodeStreamCallback;)V

    return-void
.end method

.method public static getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
    .locals 2

    .line 255
    sget-object v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->instance:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    if-nez v0, :cond_1

    .line 256
    const-class v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    monitor-enter v1

    .line 257
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->instance:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    if-nez v0, :cond_0

    .line 258
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->instance:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    .line 260
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->instance:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 261
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method private runNextTTS()V
    .locals 4

    .line 751
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTextQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-------------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 753
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 757
    iput-boolean v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->isRunning:Z

    .line 758
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    invoke-virtual {v1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->aRun(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 760
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5408\u6210\u51fa\u9519!ret="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTextQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 762
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->runNextTTS()V

    goto :goto_0

    .line 764
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u5408\u6210\uff01ret="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 765
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->cancelTTSTimeout()V

    .line 766
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$5;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$5;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTimeoutRunnable:Ljava/lang/Runnable;

    .line 774
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 754
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->isRunning:Z

    return-void
.end method


# virtual methods
.method public aiChatFailRestart()V
    .locals 2

    .line 963
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiChatListener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->initPackageNotify(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 964
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initData()V

    const/16 v0, 0xa

    .line 965
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeoutTask(I)V

    return-void
.end method

.method public cancelTimeoutTask()V
    .locals 3

    .line 916
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeoutFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 918
    :try_start_0
    const-string v0, "---------\u53d6\u6d88\u8d85\u65f6\u4efb\u52a1"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 919
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeoutFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----\u53d6\u6d88\u8d85\u65f6\u4efb\u52a1\u65f6\u51fa\u9519: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public cleanBuffer()V
    .locals 2

    .line 534
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 535
    iput v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currentIndex:I

    .line 536
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusBuffer:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 537
    iput v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusIndex:I

    return-void
.end method

.method public endAudio(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sid",
            "complete"
        }
    .end annotation

    .line 868
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------endAudio"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 869
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playStateCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

    if-eqz v0, :cond_0

    .line 870
    invoke-interface {v0, p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;->endAudio(Ljava/lang/String;Z)V

    .line 872
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playHeart:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_1

    .line 874
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->cancelTimeoutTask()V

    .line 875
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->aiVoicePlay(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    :cond_1
    return-void
.end method

.method public eu(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "language"
        }
    .end annotation

    .line 1020
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sv"

    .line 1021
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tr"

    .line 1022
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "hu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "el"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pt"

    .line 1023
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public exitAi()V
    .locals 3

    .line 928
    :try_start_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$10;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$10;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 937
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->heartbeatTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->stop()V

    .line 938
    const-string v0, "-----cancelTimeoutTask"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 939
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->cancelTimeoutTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 941
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0xbt
    .end array-data
.end method

.method public getPlayStateCallback()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playStateCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

    return-object v0
.end method

.method public getVoiceType()I
    .locals 1

    .line 228
    iget v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    return v0
.end method

.method public initData()V
    .locals 12

    const-string v0, "asr start failed"

    const-string v1, "mRTASR start failed"

    const-string v2, "YY initData \u8017\u65f6\uff1a"

    const-string v3, "asr rlang zh_HK---"

    const-string v4, "----translateFrom"

    const-string v5, "asr aiLanguage\uff1a"

    .line 271
    :try_start_0
    iget-object v6, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeOutTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->stop()V

    .line 272
    sget-object v6, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v6

    invoke-virtual {v6, p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->setAudioCallback(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;)V

    .line 273
    iget v6, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v7, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->GPT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v8, 0x3e80

    const/4 v9, 0x0

    const-string v10, "mandarin"

    const/4 v11, 0x1

    if-eq v6, v7, :cond_4

    :try_start_1
    iget-object v6, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateFrom:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->supportRealTimeASR(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_0

    .line 313
    :cond_0
    iget v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v3, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    if-eq v0, v3, :cond_1

    sget v3, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    if-ne v0, v3, :cond_d

    .line 314
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    if-nez v0, :cond_2

    .line 315
    new-instance v0, Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    sget-object v3, Lcom/iflytek/sparkchain/core/asr/RegionType;->EU_TYPE:Lcom/iflytek/sparkchain/core/asr/RegionType;

    invoke-direct {v0, v9, v3}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;-><init>(Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    .line 317
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->rtasrCallbacks:Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;

    invoke-virtual {v0, v3}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->registerCallbacks(Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;)V

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateFrom:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateFrom:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->switchRTAsrLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->lang(Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    invoke-virtual {v0, v10}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->OstAccent(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    const-string v3, "ist_mul_sp"

    invoke-virtual {v0, v3}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->OstDomain(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    const-string v3, "wpgs"

    invoke-virtual {v0, v3}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->OstDwa(Ljava/lang/String;)V

    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 325
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    const-string v5, "glasses"

    invoke-virtual {v0, v5}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->start(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 327
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 329
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 274
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    if-eqz v1, :cond_5

    .line 275
    invoke-virtual {v1, v11}, Lcom/iflytek/sparkchain/core/asr/ASR;->stop(Z)I

    .line 277
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-----"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->eu(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 278
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->eu(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "iat"

    if-eqz v1, :cond_7

    .line 279
    :try_start_2
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    if-nez v1, :cond_6

    .line 280
    new-instance v1, Lcom/iflytek/sparkchain/core/asr/ASR;

    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    sget-object v5, Lcom/iflytek/sparkchain/core/asr/RegionType;->EU_TYPE:Lcom/iflytek/sparkchain/core/asr/RegionType;

    invoke-direct {v1, v4, v2, v10, v5}, Lcom/iflytek/sparkchain/core/asr/ASR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/sparkchain/core/asr/RegionType;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    goto :goto_1

    .line 282
    :cond_6
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/iflytek/sparkchain/core/asr/ASR;->language(Ljava/lang/String;)V

    goto :goto_1

    .line 285
    :cond_7
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    if-nez v1, :cond_8

    .line 286
    new-instance v1, Lcom/iflytek/sparkchain/core/asr/ASR;

    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v10}, Lcom/iflytek/sparkchain/core/asr/ASR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    goto :goto_1

    .line 288
    :cond_8
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/iflytek/sparkchain/core/asr/ASR;->language(Ljava/lang/String;)V

    .line 291
    :goto_1
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->traditional:Z

    if-eqz v1, :cond_9

    .line 292
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    const-string v2, "zh_HK"

    invoke-virtual {v1, v2}, Lcom/iflytek/sparkchain/core/asr/ASR;->rlang(Ljava/lang/String;)V

    .line 294
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->traditional:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 295
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mAsrCallbacks:Lcom/iflytek/sparkchain/core/asr/AsrCallbacks;

    invoke-virtual {v1, v2}, Lcom/iflytek/sparkchain/core/asr/ASR;->registerCallbacks(Lcom/iflytek/sparkchain/core/asr/AsrCallbacks;)V

    .line 296
    new-instance v1, Lcom/iflytek/sparkchain/core/asr/AudioAttributes;

    invoke-direct {v1}, Lcom/iflytek/sparkchain/core/asr/AudioAttributes;-><init>()V

    .line 297
    invoke-virtual {v1, v8}, Lcom/iflytek/sparkchain/core/asr/AudioAttributes;->setSampleRate(I)V

    .line 298
    const-string v2, "raw"

    invoke-virtual {v1, v2}, Lcom/iflytek/sparkchain/core/asr/AudioAttributes;->setEncoding(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v1, v11}, Lcom/iflytek/sparkchain/core/asr/AudioAttributes;->setChannels(I)V

    .line 300
    iget v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v3, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    const/16 v4, 0x7d0

    if-eq v2, v3, :cond_b

    sget v3, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    if-ne v2, v3, :cond_a

    goto :goto_2

    .line 304
    :cond_a
    sget v3, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->GPT:I

    if-ne v2, v3, :cond_c

    .line 305
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    invoke-virtual {v2, v4}, Lcom/iflytek/sparkchain/core/asr/ASR;->vadEos(I)V

    .line 306
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    invoke-virtual {v2, v11}, Lcom/iflytek/sparkchain/core/asr/ASR;->svad(I)V

    goto :goto_3

    .line 302
    :cond_b
    :goto_2
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    invoke-virtual {v2, v4}, Lcom/iflytek/sparkchain/core/asr/ASR;->vadEos(I)V

    .line 303
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    invoke-virtual {v2, v11}, Lcom/iflytek/sparkchain/core/asr/ASR;->svad(I)V

    .line 308
    :cond_c
    :goto_3
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    invoke-virtual {v2, v1, v9}, Lcom/iflytek/sparkchain/core/asr/ASR;->start(Lcom/iflytek/sparkchain/core/asr/AudioAttributes;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_d

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 331
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    if-nez v0, :cond_e

    .line 332
    new-instance v0, Lcom/jieli/jl_audio_decode/opus/OpusManager;

    invoke-direct {v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    .line 334
    :cond_e
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusOption:Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setHasHead(Z)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    .line 335
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusOption:Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-virtual {v0, v8}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setSampleRate(I)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    .line 336
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusOption:Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setPacketSize(I)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    .line 337
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusOption:Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-virtual {v0, v11}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setChannel(I)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public initStartTTS()V
    .locals 2

    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "translateTo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "cn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 677
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 678
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x_Catherine"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 679
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 680
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "mariane"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 681
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "de"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 682
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "leonie"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 683
    :cond_3
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 684
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_spes_aurora"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 685
    :cond_4
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 686
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_zhongcun"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 687
    :cond_5
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "it"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 688
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_ItIt_Anna"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 689
    :cond_6
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "hi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 690
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_hiin_mohita"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 691
    :cond_7
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "ko"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 692
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_KoKr_Miya"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 693
    :cond_8
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "th"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 694
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_thth_suparut"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 695
    :cond_9
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 696
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_ruru_keshu"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 697
    :cond_a
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "vi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 698
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_vivn_thuhien"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 699
    :cond_b
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 700
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_msmy_hashim"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 701
    :cond_c
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 702
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_idid_kris"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 703
    :cond_d
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 704
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_ElGr_Dimitra"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 705
    :cond_e
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "cs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 706
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_CsCz_Petra"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 707
    :cond_f
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "ro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 708
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_RoRo_Miruna"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 709
    :cond_10
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "sv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 710
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_SvSe_Michaela"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 711
    :cond_11
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "nl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 712
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_NlNl_Robin"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 713
    :cond_12
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "pl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 714
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_PlPl_Malgorzata"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto/16 :goto_1

    .line 715
    :cond_13
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 716
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_PtPt_Pedro"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto :goto_1

    .line 717
    :cond_14
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "ar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 718
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_aren_rania"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto :goto_1

    .line 719
    :cond_15
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "fa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 720
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_FaIr_Saheli"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto :goto_1

    .line 721
    :cond_16
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "ur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 722
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2_urpk_noreen"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto :goto_1

    .line 723
    :cond_17
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    const-string v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 724
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x2 trtr ersoy"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto :goto_1

    .line 726
    :cond_18
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x4_lingxiaolu_en"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    goto :goto_1

    .line 676
    :cond_19
    :goto_0
    new-instance v0, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v1, "x_xiaoyan"

    invoke-direct {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    .line 728
    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->speed(I)V

    .line 729
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    invoke-virtual {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->pitch(I)V

    .line 730
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    invoke-virtual {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->volume(I)V

    .line 731
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mTTSCallback:Lcom/iflytek/sparkchain/core/tts/TTSCallbacks;

    invoke-virtual {v0, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->registerCallbacks(Lcom/iflytek/sparkchain/core/tts/TTSCallbacks;)V

    return-void
.end method

.method synthetic lambda$timeoutTask$0$com-glasssutdio-wear-ai-spark-SparkChainRecognizer()V
    .locals 3

    .line 898
    const-string v0, "-------------------time out"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 899
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$9;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$9;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 908
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopHeartBeat()V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0xbt
    .end array-data
.end method

.method public onPlaying(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sid",
            "text"
        }
    .end annotation

    .line 852
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playStateCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

    if-eqz v0, :cond_0

    .line 853
    invoke-interface {v0, p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;->audioPlaying(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public receiveData([B)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newData"
        }
    .end annotation

    const/4 v0, 0x0

    .line 546
    :try_start_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-byte v3, p1, v2

    .line 547
    iget v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currentIndex:I

    iget-object v5, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    array-length v5, v5

    if-lt v4, v5, :cond_5

    .line 548
    iget v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v5, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->GPT:I

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateFrom:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->supportRealTimeASR(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 560
    :cond_0
    iget v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v5, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    if-eq v4, v5, :cond_1

    sget v5, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    if-ne v4, v5, :cond_4

    .line 561
    :cond_1
    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    iget-object v5, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    invoke-virtual {v4, v5}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->write([B)I

    goto :goto_2

    .line 549
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    iget-object v5, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    invoke-virtual {v4, v5}, Lcom/iflytek/sparkchain/core/asr/ASR;->write([B)I

    move-result v4

    if-nez v4, :cond_3

    .line 552
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->errorRetry:Z

    goto :goto_2

    :cond_3
    const/16 v5, 0x4781

    if-ne v4, v5, :cond_4

    .line 554
    iget-boolean v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->errorRetry:Z

    if-nez v4, :cond_4

    .line 555
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->resetParams()V

    .line 556
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initData()V

    const/4 v4, 0x1

    .line 557
    iput-boolean v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->errorRetry:Z

    .line 564
    :cond_4
    :goto_2
    iput v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currentIndex:I

    .line 565
    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 567
    :cond_5
    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    iget v5, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currentIndex:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currentIndex:I

    aput-byte v3, v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v1, 0x500

    .line 570
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->buffer:[B

    .line 571
    iput v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currentIndex:I

    .line 572
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    return-void
.end method

.method public receiveOpusData([B)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newData"
        }
    .end annotation

    .line 582
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p1, v2

    .line 583
    iget-object v4, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusBuffer:[B

    iget v5, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusIndex:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusIndex:I

    aput-byte v3, v4, v5

    const/16 v3, 0x78

    if-ne v6, v3, :cond_0

    .line 585
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    invoke-virtual {v3, v4}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->writeAudioStream([B)V

    const-wide/16 v3, 0x1

    .line 587
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 588
    iput v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusIndex:I

    .line 589
    iget-object v3, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusBuffer:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 593
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public resetParams()V
    .locals 1

    const/4 v0, 0x0

    .line 1028
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    .line 1029
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    .line 1030
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    return-void
.end method

.method public setAiLanguage(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aiLanguage"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiLanguage:Ljava/lang/String;

    return-void
.end method

.method public setOnRecordArsListener(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1009
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->recordArsCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

    return-void
.end method

.method public setPlayAudioCallback()V
    .locals 1

    .line 267
    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->setAudioCallback(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;)V

    return-void
.end method

.method public setPlayStateCallback(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playStateCallback"
        }
    .end annotation

    .line 247
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playStateCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

    return-void
.end method

.method public setTTSResultCallback(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ttsResultCallback"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsResultCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;

    return-void
.end method

.method public setTraditional(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "traditional"
        }
    .end annotation

    .line 85
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->traditional:Z

    return-void
.end method

.method public setTranslate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "translateFrom",
            "translateTo"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateFrom:Ljava/lang/String;

    .line 100
    iput-object p2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "translateFrom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",translateTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setAiLanguage(Ljava/lang/String;)V

    return-void
.end method

.method public setTranslateLn(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "translateLn"
        }
    .end annotation

    .line 243
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateLn:Ljava/lang/String;

    return-void
.end method

.method public setTranslateTo(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "translateTo"
        }
    .end annotation

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "translateTo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 107
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    if-nez v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initStartTTS()V

    return-void

    .line 112
    :cond_0
    const-string v0, "cn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "x_xiaoyan"

    if-nez v0, :cond_1a

    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 114
    :cond_1
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 115
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x_Catherine"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 116
    :cond_2
    const-string v0, "fr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 117
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "mariane"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 118
    :cond_3
    const-string v0, "de"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 119
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "leonie"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 120
    :cond_4
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 121
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_spes_aurora"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 122
    :cond_5
    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 123
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_zhongcun"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 124
    :cond_6
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 125
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_ItIt_Anna"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 126
    :cond_7
    const-string v0, "hi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 127
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_hiin_mohita"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 128
    :cond_8
    const-string v0, "ko"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 129
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_KoKr_Miya"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 130
    :cond_9
    const-string v0, "th"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 131
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_thth_suparut"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 132
    :cond_a
    const-string v0, "ru"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 133
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_ruru_keshu"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 134
    :cond_b
    const-string v0, "vi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 135
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_vivn_thuhien"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 136
    :cond_c
    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 137
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_msmy_hashim"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 138
    :cond_d
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 139
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_idid_kris"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 140
    :cond_e
    const-string v0, "el"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 141
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_ElGr_Dimitra"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 142
    :cond_f
    const-string v0, "cs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 143
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_CsCz_Petra"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 144
    :cond_10
    const-string v0, "ro"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 145
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_RoRo_Miruna"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 146
    :cond_11
    const-string v0, "sv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 147
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_SvSe_Michaela"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 148
    :cond_12
    const-string v0, "nl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 149
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_NlNl_Robin"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 150
    :cond_13
    const-string v0, "pl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 151
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_PlPl_Malgorzata"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto :goto_1

    .line 152
    :cond_14
    const-string v0, "pt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 153
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_PtPt_Pedro"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto :goto_1

    .line 154
    :cond_15
    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 155
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_aren_rania"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto :goto_1

    .line 156
    :cond_16
    const-string v0, "fa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 157
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_FaIr_Saheli"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto :goto_1

    .line 158
    :cond_17
    const-string v0, "ur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 159
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_urpk_noreen"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto :goto_1

    .line 160
    :cond_18
    const-string v0, "tr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 161
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    const-string v0, "x2_trtr_ersoy"

    invoke-virtual {p1, v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto :goto_1

    .line 163
    :cond_19
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    invoke-virtual {p1, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    goto :goto_1

    .line 113
    :cond_1a
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    invoke-virtual {p1, v1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->vcn(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setVoiceType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "voiceType"
        }
    .end annotation

    .line 232
    iput p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 346
    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->restartPlay()V

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currTime:Ljava/lang/String;

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".opus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->fileNameOpus:Ljava/lang/String;

    const/4 v0, 0x0

    .line 349
    iput v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->opusIndex:I

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getGPTDirFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->createDirs(Ljava/lang/String;)Z

    .line 351
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->decodeOpusStream(Lcom/jieli/jl_audio_decode/opus/OpusManager;)V

    .line 352
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiChatListener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->initPackageNotify(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 354
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->heartbeatTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->stop()V

    .line 355
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->heartbeatTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    new-instance v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$1;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->start(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 367
    :goto_0
    iget v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->GPT:I

    if-ne v0, v1, :cond_0

    const/16 v0, 0xf

    .line 368
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeoutTask(I)V

    goto :goto_1

    .line 369
    :cond_0
    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3c

    .line 370
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeoutTask(I)V

    :cond_1
    :goto_1
    return-void
.end method

.method public startAudio(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sid",
            "text"
        }
    .end annotation

    .line 841
    const-string v0, "----------startAudio"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 842
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playStateCallback:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

    if-eqz v0, :cond_0

    .line 843
    invoke-interface {v0, p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;->startAudio(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->aiVoicePlay(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 846
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playHeart:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 847
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playHeart:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startNextChat()V
    .locals 3

    .line 946
    const-string v0, "-------startNextChat"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 947
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initData()V

    .line 948
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->aiChatListener:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->initPackageNotify(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 950
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$11;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$11;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    const/16 v0, 0xa

    .line 958
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeoutTask(I)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x7t
    .end array-data
.end method

.method public startTTS(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 742
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateTo:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslateTo(Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->ttsTextQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 744
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "----ttsTextQueue="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->isRunning:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 745
    iget-boolean p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->isRunning:Z

    if-nez p1, :cond_0

    .line 746
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->runNextTTS()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 598
    iget v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->GPT:I

    if-ne v0, v1, :cond_0

    .line 599
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 600
    invoke-virtual {v0, v1}, Lcom/iflytek/sparkchain/core/asr/ASR;->stop(Z)I

    goto :goto_0

    .line 602
    :cond_0
    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    if-ne v0, v1, :cond_2

    .line 603
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    if-eqz v0, :cond_2

    .line 604
    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->stop()I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 607
    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    .line 608
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->removeGptNotify()V

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currTime:Ljava/lang/String;

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->currTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".opus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->fileNameOpus:Ljava/lang/String;

    return-void
.end method

.method public stopHeartBeat()V
    .locals 3

    .line 615
    :try_start_0
    iget v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->GPT:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 616
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    if-eqz v0, :cond_3

    .line 617
    invoke-virtual {v0, v2}, Lcom/iflytek/sparkchain/core/asr/ASR;->stop(Z)I

    goto :goto_0

    .line 619
    :cond_0
    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    if-ne v0, v1, :cond_3

    .line 620
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->translateFrom:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->supportRealTimeASR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 621
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mRTASR:Lcom/iflytek/sparkchain/core/rtasr/RTASR;

    if-eqz v0, :cond_3

    .line 624
    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/rtasr/RTASR;->stop()I

    goto :goto_0

    .line 627
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->asr:Lcom/iflytek/sparkchain/core/asr/ASR;

    if-eqz v0, :cond_3

    .line 629
    invoke-virtual {v0, v2}, Lcom/iflytek/sparkchain/core/asr/ASR;->stop(Z)I

    .line 633
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->heartbeatTimer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->stop()V

    .line 634
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    if-eqz v0, :cond_4

    .line 635
    invoke-virtual {v0}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopDecodeStream()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public stopTTS()V
    .locals 1

    .line 781
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->mOnlineTTS:Lcom/iflytek/sparkchain/core/tts/OnlineTTS;

    if-eqz v0, :cond_0

    .line 782
    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->stop()V

    :cond_0
    return-void
.end method

.method public supportRealTimeASR(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "language"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public switchRTAsrLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appLanguage"
        }
    .end annotation

    .line 168
    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "cn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 170
    :cond_0
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "en_us"

    if-eqz v0, :cond_1

    return-object v1

    .line 172
    :cond_1
    const-string v0, "fr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 173
    const-string p1, "fr_fr"

    return-object p1

    .line 174
    :cond_2
    const-string v0, "de"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 175
    const-string p1, "de_DE"

    return-object p1

    .line 176
    :cond_3
    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 177
    const-string p1, "ja_jp"

    return-object p1

    .line 178
    :cond_4
    const-string v0, "ko"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 179
    const-string p1, "ko_kr"

    return-object p1

    .line 180
    :cond_5
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 181
    const-string p1, "es_es"

    return-object p1

    .line 182
    :cond_6
    const-string v0, "pt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 183
    const-string p1, "pt_PT"

    return-object p1

    .line 184
    :cond_7
    const-string v0, "ru"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 185
    const-string p1, "ru_ru"

    return-object p1

    .line 186
    :cond_8
    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 187
    const-string p1, "ar_il"

    return-object p1

    .line 188
    :cond_9
    const-string v0, "hi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 189
    const-string p1, "hi_IN"

    return-object p1

    .line 190
    :cond_a
    const-string v0, "th"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 191
    const-string p1, "th_TH"

    return-object p1

    .line 192
    :cond_b
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 193
    const-string p1, "id_ID"

    return-object p1

    .line 194
    :cond_c
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 195
    const-string p1, "it_IT"

    return-object p1

    .line 196
    :cond_d
    const-string v0, "vi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 197
    const-string p1, "vi_VN"

    return-object p1

    .line 198
    :cond_e
    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 199
    const-string p1, "ms_MY"

    return-object p1

    .line 200
    :cond_f
    const-string v0, "tr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 201
    const-string p1, "tr_TR"

    return-object p1

    .line 202
    :cond_10
    const-string v0, "fa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 203
    const-string p1, "fa_IR"

    return-object p1

    .line 204
    :cond_11
    const-string v0, "pl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 205
    const-string p1, "pl_PL"

    return-object p1

    .line 206
    :cond_12
    const-string v0, "nl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 207
    const-string p1, "nl_NL"

    return-object p1

    .line 208
    :cond_13
    const-string v0, "sv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 209
    const-string p1, "sv_SE"

    return-object p1

    .line 210
    :cond_14
    const-string v0, "cs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 211
    const-string p1, "cs_CZ"

    return-object p1

    .line 212
    :cond_15
    const-string v0, "ro"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 213
    const-string p1, "ro_RO"

    return-object p1

    .line 214
    :cond_16
    const-string v0, "ur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 215
    const-string p1, "ur_IN"

    return-object p1

    .line 216
    :cond_17
    const-string v0, "hu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 217
    const-string p1, "hu_hu"

    return-object p1

    .line 218
    :cond_18
    const-string v0, "el"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 219
    const-string p1, "el_GR"

    return-object p1

    :cond_19
    return-object v1

    .line 169
    :cond_1a
    :goto_0
    const-string p1, "zh_cn"

    return-object p1
.end method

.method public timeoutTask(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeoutSecond"
        }
    .end annotation

    .line 895
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->cancelTimeoutTask()V

    .line 897
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    int-to-long v1, p1

    .line 912
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, p1}, Lcom/glasssutdio/wear/ai/spark/TimeoutTaskUtils;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->timeoutFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
