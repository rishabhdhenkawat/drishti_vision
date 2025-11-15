.class public final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;
.super Ljava/lang/Object;
.source "DetailRecordFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setupAudioControls(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "sb",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "app_release"
    }
    k = 0x1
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    const-string p2, "sb"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 162
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/16 p3, 0x64

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->seekTo(F)V

    .line 163
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    iget p1, p1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 164
    new-instance p1, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6$onProgressChanged$1;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 171
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    iget p1, p1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    if-ne p1, v0, :cond_0

    .line 172
    const-string p1, "play.pause"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 173
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
