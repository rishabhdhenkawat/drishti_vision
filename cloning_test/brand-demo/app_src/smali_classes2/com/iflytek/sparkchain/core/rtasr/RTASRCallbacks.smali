.class public interface abstract Lcom/iflytek/sparkchain/core/rtasr/RTASRCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public onBeginOfSpeech()V
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "\u68c0\u6d4b\u5230\u8bf4\u8bdd\u5f00\u59cb"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "\u68c0\u6d4b\u5230\u8bf4\u8bdd\u7ed3\u675f"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onError(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrError;Ljava/lang/Object;)V
.end method

.method public abstract onResult(Lcom/iflytek/sparkchain/core/rtasr/RTASR$RtAsrResult;Ljava/lang/Object;)V
.end method
