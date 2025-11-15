.class public interface abstract Lcom/iflytek/sparkchain/core/tts/TTSCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(Lcom/iflytek/sparkchain/core/tts/TTS$TTSError;Ljava/lang/Object;)V
.end method

.method public onEvent(Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;Ljava/lang/Object;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "default   onEvent:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->getPhoneme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->getType()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTSCallbacks"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract onResult(Lcom/iflytek/sparkchain/core/tts/TTS$TTSResult;Ljava/lang/Object;)V
.end method
