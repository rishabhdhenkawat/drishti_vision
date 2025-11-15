.class public final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;
.super Lcom/glasssutdio/wear/home/album/detail/MediaFragment;
.source "DetailRecordFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0017\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 )2\u00020\u0001:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J$\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u0013H\u0002J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J$\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u001e\u001a\u00020\rH\u0016J\u0008\u0010\u001f\u001a\u00020\rH\u0016J\u0008\u0010 \u001a\u00020\rH\u0016J\u0008\u0010!\u001a\u00020\rH\u0016J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J \u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020(H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;",
        "Lcom/glasssutdio/wear/home/album/detail/MediaFragment;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;",
        "glassAlbumEntity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "player",
        "Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;",
        "kotlin.jvm.PlatformType",
        "bindRecording",
        "",
        "mediaItem",
        "loadPcmData",
        "path",
        "",
        "callback",
        "Lkotlin/Function1;",
        "",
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
        "setupAudioControls",
        "updateRecordUI",
        "current",
        "",
        "total",
        "state",
        "",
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
.field private static final ARG_MEDIA_ITEM:Ljava/lang/String; = "media_item"

.field public static final Companion:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

.field private glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

.field private player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;


# direct methods
.method public static synthetic $r8$lambda$1tmXSEy5ZxRhpVMcJ2PG9gQlK74(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setupAudioControls$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FfHTBk8tRiHRP-9b8vVjYf5MaiU(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setupAudioControls$lambda$5$lambda$0(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KGdnoJgmPPeTorTxlgTVuLh3gAM(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setupAudioControls$lambda$5$lambda$2(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TrPm3Yhh2ITJPNtNhF5dFGLuXs8(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;JJI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setupAudioControls$lambda$5$lambda$4(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;JJI)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->Companion:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;-><init>()V

    .line 27
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    return-object p0
.end method

.method public static final synthetic access$getInterval$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    return-object p0
.end method

.method public static final synthetic access$setupAudioControls(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setupAudioControls(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method

.method public static final synthetic access$updateRecordUI(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;JJI)V
    .locals 0

    .line 24
    invoke-direct/range {p0 .. p5}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->updateRecordUI(JJI)V

    return-void
.end method

.method private final bindRecording(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 2

    .line 51
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;

    invoke-direct {v1, p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->loadPcmData(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final loadPcmData(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[S",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 226
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$loadPcmData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$loadPcmData$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setupAudioControls(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 17

    move-object/from16 v0, p0

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 75
    iget-object v1, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 77
    :cond_0
    iget-object v3, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setPath(Ljava/lang/String;)V

    .line 78
    iget-object v3, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v3, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->waveView:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    new-instance v4, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->setListener(Lcom/glasssutdio/wear/all/view/PcmWaveformView$OnWaveformScrollListener;)V

    .line 120
    iget-object v3, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivSound:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1, v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    new-instance v3, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 129
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x64

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object v5, v3

    .line 126
    invoke-direct/range {v5 .. v16}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v2

    .line 126
    iput-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v2, :cond_1

    .line 133
    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1;

    invoke-direct {v3, v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v2

    .line 143
    sget-object v3, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$2;->INSTANCE:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$2;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 146
    :cond_1
    iget-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 149
    :cond_2
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v2

    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1, v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setProgressCallback(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;)V

    .line 159
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->pbProgress:Landroid/widget/SeekBar;

    new-instance v3, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;

    invoke-direct {v3, v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$6;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    check-cast v3, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 182
    iget-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iget v2, v2, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 184
    iget-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->play()V

    .line 185
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 186
    iget-object v1, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    goto :goto_0

    .line 189
    :cond_3
    sget v4, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    if-ne v2, v4, :cond_4

    .line 190
    iget-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->pause()V

    .line 191
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 192
    iget-object v1, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    goto :goto_0

    .line 195
    :cond_4
    sget v4, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PAUSED:I

    if-ne v2, v4, :cond_5

    .line 196
    iget-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->resume()V

    .line 197
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 198
    iget-object v1, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    goto :goto_0

    .line 201
    :cond_5
    sget v4, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    if-ne v2, v4, :cond_6

    .line 202
    iget-object v2, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->restart()V

    .line 203
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 204
    iget-object v1, v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_6
    :goto_0
    return-void
.end method

.method private static final setupAudioControls$lambda$5$lambda$0(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iget p2, p2, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 80
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iget p2, p2, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 82
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->play()V

    .line 83
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 84
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    goto :goto_0

    .line 86
    :cond_0
    sget v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    if-ne p2, v1, :cond_1

    .line 87
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->pause()V

    .line 88
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 89
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    goto :goto_0

    .line 91
    :cond_1
    sget v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PAUSED:I

    if-ne p2, v1, :cond_2

    .line 92
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->resume()V

    .line 93
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 94
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    goto :goto_0

    .line 96
    :cond_2
    sget v1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    if-ne p2, v1, :cond_3

    .line 97
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->restart()V

    .line 98
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 99
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final setupAudioControls$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;I)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    .line 105
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    .line 106
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 108
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->pbProgress:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    int-to-long v0, p1

    .line 110
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_1

    .line 111
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v0

    .line 113
    :cond_1
    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->pause()V

    .line 115
    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    int-to-double v5, p1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getTotalTime()J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v5, v7

    double-to-float p1, v5

    invoke-virtual {v4, p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->seekTo(F)V

    .line 116
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->tvCurrent:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/oudmon/qc_utils/date/DateUtil;->formatMillisToMinutesSecondsTenths(J)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    if-nez p0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->tvStart:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/oudmon/qc_utils/date/DateUtil;->formatMillisToMinutesSecondsTenths(J)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final setupAudioControls$lambda$5$lambda$2(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Landroid/view/View;)V
    .locals 1

    const-string p2, "$this_run"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p2, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivSound:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->isSelected()Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    .line 122
    iget-object p1, p1, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->player:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setVolume(F)V

    .line 123
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivSound:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private static final setupAudioControls$lambda$5$lambda$4(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;JJI)V
    .locals 0

    const-string p6, "$this_run"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "this$0"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long p2, p2, p4

    if-nez p2, :cond_0

    .line 153
    new-instance p2, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$5$1;

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$5$1;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const-wide/16 p3, 0x3e8

    invoke-static {p0, p3, p4, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final updateRecordUI(JJI)V
    .locals 4

    long-to-float v0, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    long-to-float v1, p3

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    .line 213
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 214
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 215
    :cond_0
    iget-object v3, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->pbProgress:Landroid/widget/SeekBar;

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 216
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->tvCurrent:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/oudmon/qc_utils/date/DateUtil;->formatMillisToMinutesSecondsTenths(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->tvStart:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/oudmon/qc_utils/date/DateUtil;->formatMillisToMinutesSecondsTenths(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->tvEnd:Landroid/widget/TextView;

    invoke-static {p3, p4}, Lcom/oudmon/qc_utils/date/DateUtil;->formatMillisToMinutesSecondsTenths(J)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-object p3, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->ivPlay:Landroid/widget/ImageView;

    sget p4, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    if-ne p5, p4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 220
    iget-object p3, v1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->waveView:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    const/16 p4, 0x7d0

    int-to-long p4, p4

    sub-long/2addr p1, p4

    invoke-virtual {p3, p1, p2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->setCurrentPosition(J)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->getArguments()Landroid/os/Bundle;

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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-void

    .line 60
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

    .line 67
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    .line 68
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->glassAlbumEntity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "glassAlbumEntity"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->bindRecording(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 69
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 245
    invoke-super {p0}, Lcom/glasssutdio/wear/home/album/detail/MediaFragment;->onDestroy()V

    .line 246
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 250
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->release()V

    .line 251
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setInstanceNull()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 37
    const-string v0, "DetailRecordFragment pause"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 44
    const-string v0, "DetailRecordFragment release"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    :cond_0
    return-void
.end method
