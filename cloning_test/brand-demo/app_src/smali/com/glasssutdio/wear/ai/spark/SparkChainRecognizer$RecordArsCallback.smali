.class public interface abstract Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RecordArsCallback"
.end annotation


# virtual methods
.method public abstract recordArsResult(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "status",
            "content",
            "dest",
            "isRealTime",
            "sid"
        }
    .end annotation
.end method
