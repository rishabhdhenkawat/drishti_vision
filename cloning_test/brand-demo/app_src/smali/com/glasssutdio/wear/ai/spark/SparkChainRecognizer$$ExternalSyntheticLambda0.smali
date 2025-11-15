.class public final synthetic Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->lambda$timeoutTask$0$com-glasssutdio-wear-ai-spark-SparkChainRecognizer()V

    return-void
.end method
