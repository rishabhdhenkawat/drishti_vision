.class public final Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;
.super Ljava/lang/Object;
.source "ImageAdapter.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initAudioPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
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
        "com/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3",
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
.field final synthetic $holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

.field final synthetic $player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    const-string v0, "sb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 248
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    int-to-float p2, p2

    const/16 p3, 0x64

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->seekTo(FZ)V

    .line 249
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPlayedTime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v4

    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iget v6, p1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    invoke-static/range {v0 .. v6}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->access$updateRecordUI(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;JJI)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 253
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;->$player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->pause()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
