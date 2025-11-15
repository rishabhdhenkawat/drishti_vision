.class final Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DetailVideoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->initVideoPlayer(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "it",
        "",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 69
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 0

    const-string p2, "$this$subscribe"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    const/16 p2, 0x1f4

    if-le p1, p2, :cond_0

    .line 71
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->pbProgress:Landroid/widget/SeekBar;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 72
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivPlay:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 73
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 74
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->tvStart:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u8fdb\u5ea6\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;->$this_run:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    iget-object p3, p3, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p3}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",\u5f00\u59cb\u65f6\u95f4\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",\u683c\u5f0f\u5316\u65f6\u95f4\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
