.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;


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

    .line 404
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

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

.method public onError(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rtAsrError",
            "o"
        }
    .end annotation

    .line 430
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "RTASR onError:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;Ljava/lang/Object;)V
    .locals 6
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

    .line 407
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getData()Ljava/lang/String;

    move-result-object p2

    .line 408
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getRawResult()Ljava/lang/String;

    .line 409
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getStatus()I

    move-result v1

    .line 410
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getSid()Ljava/lang/String;

    move-result-object v5

    .line 411
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getTransResult()Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->getSrc()Ljava/lang/String;

    .line 412
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getTransResult()Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->getDst()Ljava/lang/String;

    move-result-object v4

    .line 413
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;->getTransResult()Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtTransResult;->getStatus()I

    .line 414
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 418
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    iget p1, p1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE:I

    if-ne p1, v0, :cond_2

    .line 419
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    move-object v2, p2

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 420
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    iget p1, p1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->voiceType:I

    sget v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    if-ne p1, v0, :cond_3

    .line 421
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$000(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 422
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RTAS\u56de\u8c03\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u8bd1\u6587\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 423
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$3;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$000(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

    move-result-object v0

    const/4 p1, 0x1

    move-object v2, p2

    move-object v3, v4

    move v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;->recordArsResult(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
