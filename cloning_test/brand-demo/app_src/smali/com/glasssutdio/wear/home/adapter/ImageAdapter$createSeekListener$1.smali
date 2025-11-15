.class public final Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;
.super Ljava/lang/Object;
.source "ImageAdapter.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->createSeekListener(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;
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
        "com/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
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
.field final synthetic $holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 332
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_0

    .line 333
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iget-object p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p3}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->safeSeekTo(Landroid/widget/VideoView;I)V

    goto :goto_0

    .line 335
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 337
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "seek to "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",playerView Max:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/VideoView;->getDuration()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",playerView:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 342
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->access$getInterval$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    .line 343
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 348
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 349
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->access$getInterval$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    return-void
.end method
