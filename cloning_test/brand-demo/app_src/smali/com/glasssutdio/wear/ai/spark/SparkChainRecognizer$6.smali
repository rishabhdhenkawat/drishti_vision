.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Lcom/iflytek/sparkchain/core/tts/TTSCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 795
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/iflytek/sparkchain/core/tts/TTS$TTSError;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ttsError",
            "o"
        }
    .end annotation

    .line 821
    sget-object p2, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRealTimeTTS()V

    .line 822
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onError:errCode:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSError;->getCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",errMsg:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSError;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "result",
            "o"
        }
    .end annotation

    .line 799
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getData()[B

    move-result-object p2

    .line 800
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getLen()I

    .line 801
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getStatus()I

    move-result v0

    .line 802
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getCed()Ljava/lang/String;

    .line 803
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getSid()Ljava/lang/String;

    move-result-object v1

    .line 804
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$400(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/util/Queue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 806
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "------\u56de\u8c03 sid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u5bf9\u5e94 text="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " status="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 807
    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->startPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->feedPCMDataWithSid([BLjava/lang/String;Ljava/lang/String;)V

    .line 809
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$600(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 810
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$600(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;

    move-result-object p2

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getStatus()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;->ttsResult(I)V

    .line 812
    :cond_0
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;->getStatus()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 813
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$700(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    .line 814
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$400(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 815
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$6;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$500(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    :cond_1
    return-void
.end method
