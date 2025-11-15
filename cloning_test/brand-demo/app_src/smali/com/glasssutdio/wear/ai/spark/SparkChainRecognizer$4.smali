.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Lcom/iflytek/sparkchain/core/asr/AsrCallbacks;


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

    .line 445
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginOfSpeech()V
    .locals 0

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public onError(Lcom/iflytek/sparkchain/core/asr/ASR$ASRError;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "asrError",
            "o"
        }
    .end annotation

    .line 514
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRError;->getCode()I

    move-result p2

    .line 515
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRError;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    .line 516
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRError;->getSid()Ljava/lang/String;

    move-result-object p1

    .line 517
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "---"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "--"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Lcom/iflytek/sparkchain/core/asr/ASR$ASRResult;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "asrResult",
            "o"
        }
    .end annotation

    .line 448
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRResult;->getBestMatchText()Ljava/lang/String;

    move-result-object v2

    .line 449
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRResult;->getStatus()I

    move-result v1

    .line 450
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRResult;->getSid()Ljava/lang/String;

    .line 451
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRResult;->getVads()Ljava/util/List;

    move-result-object p2

    .line 452
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/asr/ASR$ASRResult;->getTranscriptions()Ljava/util/List;

    move-result-object p1

    .line 456
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, -0x1

    move v3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/sparkchain/core/asr/Vad;

    .line 457
    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/asr/Vad;->getBegin()I

    move-result v3

    .line 458
    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/asr/Vad;->getEnd()I

    move-result v0

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_0

    .line 460
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iflytek/sparkchain/core/asr/Transcription;

    .line 461
    invoke-virtual {v4}, Lcom/iflytek/sparkchain/core/asr/Transcription;->getSegments()Ljava/util/List;

    move-result-object v4

    .line 462
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iflytek/sparkchain/core/asr/Segment;

    .line 463
    invoke-virtual {p2}, Lcom/iflytek/sparkchain/core/asr/Segment;->getText()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 466
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "onAsrResult:{result:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ",status:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ",begin:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",end:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",word:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 467
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 469
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    iget p1, p1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget p2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->GPT:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne p1, p2, :cond_6

    .line 470
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$100(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->eu(Ljava/lang/String;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_5

    .line 471
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$200(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_2

    .line 475
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$202(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    .line 472
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$202(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    move v0, v3

    .line 480
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    if-lt v1, v0, :cond_8

    .line 482
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-instance v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4$1;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;)V

    invoke-virtual {p1, v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 490
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$300(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->stop()V

    .line 491
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stop()V

    .line 494
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->saveChatFromSparkChain(Ljava/lang/String;)V

    .line 495
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p1

    invoke-virtual {p1, v3, v2, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->chatGpt(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 497
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    iget p1, p1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget p2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    if-ne p1, p2, :cond_7

    if-lt v1, v3, :cond_7

    .line 498
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 499
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p1

    .line 500
    invoke-virtual {p1, v2, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->translate(Ljava/lang/String;I)V

    goto :goto_4

    .line 502
    :cond_7
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    iget p1, p1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget p2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    if-ne p1, p2, :cond_8

    if-ne v1, v0, :cond_8

    .line 503
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 504
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$000(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 505
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8bed\u97f3\u8f6c\u6587\u5b57:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 506
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$000(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

    move-result-object v0

    const/4 v4, 0x0

    const-string v5, "666"

    const-string v3, ""

    invoke-interface/range {v0 .. v5}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;->recordArsResult(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_8
    :goto_4
    return-void

    :array_0
    .array-data 1
        0x2t
        0x1t
        0xbt
    .end array-data
.end method
