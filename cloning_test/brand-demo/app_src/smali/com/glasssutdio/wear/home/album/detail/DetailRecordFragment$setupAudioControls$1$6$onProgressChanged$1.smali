.class final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DetailRecordFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;->onProgressChanged(Landroid/widget/SeekBar;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "com/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6",
        "invoke",
        "(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;)V"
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 164
    check-cast p1, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;->invoke(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;)V
    .locals 7

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v4

    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    iget v6, p1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    invoke-static/range {v1 .. v6}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$updateRecordUI(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;JJI)V

    return-void
.end method
