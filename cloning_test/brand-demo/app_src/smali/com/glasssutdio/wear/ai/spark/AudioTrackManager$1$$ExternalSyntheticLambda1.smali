.class public final synthetic Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;

.field public final synthetic f$1:Lcom/glasssutdio/wear/ai/spark/AudioByte;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;Lcom/glasssutdio/wear/ai/spark/AudioByte;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/ai/spark/AudioByte;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/ai/spark/AudioByte;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$1;->lambda$run$1$com-glasssutdio-wear-ai-spark-AudioTrackManager$1(Lcom/glasssutdio/wear/ai/spark/AudioByte;)V

    return-void
.end method
