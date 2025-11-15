.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$8;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 857
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$8;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 860
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->aiVoicePlay(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 861
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$8;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$800(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$8;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    iget-object v1, v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->playHeart:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
