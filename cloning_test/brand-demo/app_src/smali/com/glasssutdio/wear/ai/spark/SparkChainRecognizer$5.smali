.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$5;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->runNextTTS()V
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

    .line 766
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$5;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 769
    const-string v0, "TTS \u8d85\u65f6\u672a\u56de\u8c03\uff0c\u79fb\u9664\u5f53\u524d text \u5e76\u6267\u884c\u4e0b\u4e00\u4e2a"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$5;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$400(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 771
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$5;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->access$500(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    return-void
.end method
