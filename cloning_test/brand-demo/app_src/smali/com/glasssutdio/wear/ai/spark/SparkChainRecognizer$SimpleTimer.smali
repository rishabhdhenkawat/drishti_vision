.class public Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimpleTimer"
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private task:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 968
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 969
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$900(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;)Landroid/os/Handler;
    .locals 0

    .line 968
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->handler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public start(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 974
    new-instance v0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer$1;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer$1;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->task:Ljava/lang/Runnable;

    .line 981
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 2

    .line 986
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->task:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 987
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$SimpleTimer;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
