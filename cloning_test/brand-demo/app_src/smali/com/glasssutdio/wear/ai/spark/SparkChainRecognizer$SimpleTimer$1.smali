.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer$1;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->start(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

.field final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$action"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 974
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer$1;->this$1:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer$1;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 977
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer$1;->val$action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 978
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer$1;->this$1:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->access$900(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
