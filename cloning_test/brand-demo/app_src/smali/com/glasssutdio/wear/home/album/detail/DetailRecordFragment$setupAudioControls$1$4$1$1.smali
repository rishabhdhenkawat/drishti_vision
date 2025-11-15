.class final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DetailRecordFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 134
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;)V
    .locals 7

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    iget v6, v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    invoke-static/range {v1 .. v6}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$updateRecordUI(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;JJI)V

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v1

    iget v1, v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1$1;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x3e8

    invoke-static {p1, v1, v2, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
