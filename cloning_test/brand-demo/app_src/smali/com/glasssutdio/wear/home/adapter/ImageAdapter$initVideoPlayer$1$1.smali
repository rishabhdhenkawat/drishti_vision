.class final Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ImageAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initVideoPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;I)V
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
        "<anonymous parameter 0>",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 149
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 0

    const-string p2, "$this$subscribe"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->isMuted()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 151
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    const/16 p2, 0x190

    if-le p1, p2, :cond_0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "playerView.currentPosition:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPbProgress()Landroid/widget/SeekBar;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 154
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getIvPlay()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 155
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getTvStart()Landroid/widget/TextView;

    move-result-object p1

    .line 156
    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {p2}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 158
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;->$this_run:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPbProgress()Landroid/widget/SeekBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    :goto_0
    return-void
.end method
