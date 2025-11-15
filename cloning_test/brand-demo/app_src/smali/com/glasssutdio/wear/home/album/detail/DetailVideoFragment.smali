.class public final Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;
.super Lcom/glasssutdio/wear/home/album/detail/MediaFragment;
.source "DetailVideoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002J\u0018\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0012\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J$\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020\u000eH\u0016J\u0008\u0010!\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;",
        "Lcom/glasssutdio/wear/home/album/detail/MediaFragment;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;",
        "glassAlbumEntity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "isMuted",
        "",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "initVideoPlayer",
        "",
        "mediaItem",
        "loadVideoFirstFrame",
        "videoPath",
        "",
        "imageView",
        "Landroid/widget/ImageView;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "pause",
        "play",
        "release",
        "Companion",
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


# static fields
.field public static final ARG_MEDIA_ITEM:Ljava/lang/String; = "media_item"

.field public static final Companion:Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$Companion;


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

.field private glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

.field private isMuted:Z

.field private mediaPlayer:Landroid/media/MediaPlayer;


# direct methods
.method public static synthetic $r8$lambda$C4ixsPAeBB7c27HhY5My1sdkyYc(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->initVideoPlayer$lambda$5$lambda$2(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Eq-QCAx4rzWr-rdNX8axDKqFA4I(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->initVideoPlayer$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gGlBUqAzFhXWu1gZH-KMbVO6vfM(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->initVideoPlayer$lambda$5$lambda$3(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lta6pKAiprqmPYjUW7QRI5H8uR0(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->initVideoPlayer$lambda$5$lambda$4(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->Companion:Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;-><init>()V

    return-void
.end method

.method private final initVideoPlayer(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 16

    move-object/from16 v0, p0

    .line 55
    iget-object v1, v0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 56
    :cond_0
    iget-object v4, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    if-nez v5, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    iget-object v2, v5, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivThumbnail:Landroid/widget/ImageView;

    const-string v5, "ivThumbnail"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v2}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->loadVideoFirstFrame(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 59
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->tvEnd:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v4

    invoke-static {v4}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 62
    :cond_2
    new-instance v2, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 65
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v4, v2

    .line 62
    invoke-direct/range {v4 .. v15}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x2

    invoke-static {v2, v4, v3, v5, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v2

    .line 62
    iput-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v2, :cond_3

    .line 69
    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$1;-><init>(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v2

    .line 78
    sget-object v3, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$2;->INSTANCE:Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$1$2;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 81
    :cond_3
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;)V

    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 92
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;)V

    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 99
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivPlay:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v0}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivSound:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->pbProgress:Landroid/widget/SeekBar;

    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$6;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment$initVideoPlayer$1$6;-><init>(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;)V

    check-cast v3, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private static final initVideoPlayer$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivThumbnail:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 83
    iput-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 85
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->pbProgress:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 86
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 88
    :cond_1
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    return-void
.end method

.method private static final initVideoPlayer$lambda$5$lambda$2(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string p1, "$this_run"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-string p1, "\u64ad\u653e\u5b8c\u6210"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->pbProgress:Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 95
    iget-object p1, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->tvStart:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivPlay:Landroid/widget/ImageView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private static final initVideoPlayer$lambda$5$lambda$3(Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_run"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p2, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 101
    iget-object p2, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/widget/VideoView;->pause()V

    .line 102
    iget-object p1, p1, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    goto :goto_0

    .line 104
    :cond_0
    iget-object p2, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/widget/VideoView;->start()V

    .line 105
    iget-object p1, p1, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    .line 107
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivPlay:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private static final initVideoPlayer$lambda$5$lambda$4(Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-boolean p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->isMuted:Z

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->isMuted:Z

    if-nez p2, :cond_0

    .line 114
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    .line 117
    :cond_0
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 119
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->ivSound:Landroid/widget/ImageView;

    iget-boolean p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->isMuted:Z

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private final loadVideoFirstFrame(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 140
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 142
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    const/4 p1, 0x2

    .line 143
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 146
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 148
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 39
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 40
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "media_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NewsItem must be provided"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 48
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    .line 49
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "glassAlbumEntity"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->initVideoPlayer(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 50
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/glasssutdio/wear/databinding/FragmentDetailVideoBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 155
    invoke-super {p0}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;->onDestroy()V

    .line 156
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public play()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailVideoFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    :cond_0
    return-void
.end method
