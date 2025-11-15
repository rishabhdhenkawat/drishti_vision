.class public interface abstract Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PlayStateCallback"
.end annotation


# virtual methods
.method public abstract audioPlaying(Ljava/lang/String;Ljava/lang/String;)V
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
.end method

.method public abstract endAudio(Ljava/lang/String;Z)V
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
.end method

.method public abstract startAudio(Ljava/lang/String;Ljava/lang/String;)V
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
.end method
