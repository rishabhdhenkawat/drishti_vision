.class public final Lcom/glasssutdio/wear/home/adapter/ImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;,
        Lcom/glasssutdio/wear/home/adapter/ImageAdapter$Companion;,
        Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;,
        Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;,
        Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;,
        Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0007*\u0001%\u0018\u0000 N2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006MNOPQRB#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u001c\u001a\u00020\u001d2\n\u0010\u001e\u001a\u00060\u001fR\u00020\u00002\u0006\u0010 \u001a\u00020!H\u0002J\u001c\u0010\"\u001a\u00020\u001d2\n\u0010\u001e\u001a\u00060#R\u00020\u00002\u0006\u0010 \u001a\u00020!H\u0002J\u0019\u0010$\u001a\u00020%2\n\u0010\u001e\u001a\u00060&R\u00020\u0000H\u0002\u00a2\u0006\u0002\u0010\'J\u0010\u0010(\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020!H\u0016J\u0010\u0010,\u001a\u00020!2\u0006\u0010 \u001a\u00020!H\u0016J\u000e\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020!J$\u0010/\u001a\u00020\u001d2\n\u0010\u001e\u001a\u00060#R\u00020\u00002\u0006\u0010 \u001a\u00020!2\u0006\u00100\u001a\u00020\u0007H\u0002J\u001c\u00101\u001a\u00020\u001d2\n\u0010\u001e\u001a\u00060&R\u00020\u00002\u0006\u0010 \u001a\u00020!H\u0002J$\u00102\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u001a2\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d05H\u0002J\u0018\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u001a2\u0006\u00108\u001a\u000209H\u0002J\u0018\u0010:\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010 \u001a\u00020!H\u0016J\u0018\u0010;\u001a\u00020\u00022\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020!H\u0016J\u0010\u0010?\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0002H\u0016J\u0006\u0010@\u001a\u00020\u001dJ\u0018\u0010A\u001a\u00020\u001d2\u0006\u0010B\u001a\u00020\u00152\u0006\u0010C\u001a\u00020!H\u0007J\u0010\u0010D\u001a\u00020\u001d2\u0006\u0010E\u001a\u000209H\u0002J\u0014\u0010F\u001a\u00020\u001d2\n\u0010\u001e\u001a\u00060&R\u00020\u0000H\u0002J,\u0010G\u001a\u00020\u001d2\n\u0010\u001e\u001a\u00060#R\u00020\u00002\u0006\u0010H\u001a\u00020*2\u0006\u0010I\u001a\u00020*2\u0006\u0010J\u001a\u00020!H\u0002J\u000c\u0010K\u001a\u00020\u001b*\u00020LH\u0002R\u0012\u0010\u000b\u001a\u00060\u000cR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "mediaList",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "scaleListener",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;",
        "(Landroid/content/Context;Ljava/util/List;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;)V",
        "audioPlayController",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "isMuted",
        "",
        "()Z",
        "setMuted",
        "(Z)V",
        "mVideoView",
        "Landroid/widget/VideoView;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "pcmCache",
        "Landroid/util/LruCache;",
        "",
        "",
        "bindImage",
        "",
        "holder",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;",
        "position",
        "",
        "bindRecording",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;",
        "createSeekListener",
        "com/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1",
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;",
        "(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;",
        "formatMillis",
        "millis",
        "",
        "getItemCount",
        "getItemViewType",
        "handlePageChange",
        "newPosition",
        "initAudioPlayer",
        "mediaItem",
        "initVideoPlayer",
        "loadPcmData",
        "path",
        "callback",
        "Lkotlin/Function1;",
        "loadVideoFirstFrame",
        "videoPath",
        "imageView",
        "Landroid/widget/ImageView;",
        "onBindViewHolder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onViewRecycled",
        "releaseAllResources",
        "safeSeekTo",
        "videoView",
        "positionMs",
        "toggleSoundMute",
        "view",
        "toggleVideoPlayback",
        "updateRecordUI",
        "current",
        "total",
        "state",
        "toShortArray",
        "",
        "AudioPlayController",
        "Companion",
        "ImageViewHolder",
        "PhotoViewScaleListener",
        "RecordViewHolder",
        "VideoViewHolder",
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
.field public static final Companion:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$Companion;

.field private static final MAX_CACHE_SIZE:I = 0x5

.field private static final VIEW_TYPE_IMAGE:I = 0x1

.field private static final VIEW_TYPE_RECORDING:I = 0x3

.field private static final VIEW_TYPE_VIDEO:I = 0x2


# instance fields
.field private final audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

.field private final context:Landroid/content/Context;

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

.field private isMuted:Z

.field private mVideoView:Landroid/widget/VideoView;

.field private final mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private final pcmCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "[S>;"
        }
    .end annotation
.end field

.field private final scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;


# direct methods
.method public static synthetic $r8$lambda$0pgxOGGFiHZvN6bnRlraQ_kRR7Q(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initAudioPlayer$lambda$11$lambda$9(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5IgITlB7GwIzw3gFTFLWMGrN0h8(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initVideoPlayer$lambda$6$lambda$2(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J5uMl7_P92Rr4xq6L39Qx44xWHU(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initAudioPlayer$lambda$8(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kit9zrwXVAg0ESqHGsusBaiEv7k(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initAudioPlayer$lambda$11$lambda$10(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lbvd0K_ZKqN22qM8dpa-P_7wQGQ(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initVideoPlayer$lambda$6$lambda$5(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NAUBG1_HEHMarDbGphzD7PW5Y8U(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/graphics/RectF;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->bindImage$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RZL8jWvkOWwoEkqmRheooYYJF2Y(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->updateRecordUI$lambda$12(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V

    return-void
.end method

.method public static synthetic $r8$lambda$jnaqI4zkct1Q4joyfJRJB5lBuTQ(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initVideoPlayer$lambda$6$lambda$4(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$raBmi3SVnE87nJkO3QD42i9cy8o(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initVideoPlayer$lambda$6$lambda$3(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->Companion:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;",
            "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->context:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    .line 48
    iput-object p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;

    .line 58
    new-instance p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    .line 59
    new-instance p1, Landroid/util/LruCache;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->pcmCache:Landroid/util/LruCache;

    .line 61
    new-instance p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 64
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x190

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p1

    .line 61
    invoke-direct/range {v0 .. v11}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Landroid/content/Context;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getInterval$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    return-object p0
.end method

.method public static final synthetic access$getMediaList$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Ljava/util/List;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getPcmCache$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Landroid/util/LruCache;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->pcmCache:Landroid/util/LruCache;

    return-object p0
.end method

.method public static final synthetic access$initAudioPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initAudioPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method

.method public static final synthetic access$updateRecordUI(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;JJI)V
    .locals 0

    .line 45
    invoke-direct/range {p0 .. p6}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->updateRecordUI(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;JJI)V

    return-void
.end method

.method private final bindImage(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;I)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 126
    :try_start_0
    iget-object v0, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 127
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 128
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;->getImageView()Lcom/glasssutdio/wear/all/view/photoview/PhotoView;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 130
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;->getImageView()Lcom/glasssutdio/wear/all/view/photoview/PhotoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoView;->getAttacher()Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 131
    new-instance p2, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;)V

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setOnMatrixChangeListener(Lcom/glasssutdio/wear/all/view/photoview/OnMatrixChangedListener;)V

    .line 136
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final bindImage$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;Landroid/graphics/RectF;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object p0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->scaleListener:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->getScale()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    xor-int/2addr p2, v0

    invoke-interface {p0, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$PhotoViewScaleListener;->onPhotoViewScaling(Z)V

    const/high16 p0, 0x40000000    # 2.0f

    .line 133
    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setMaximumScale(F)V

    const/high16 p0, 0x3fc00000    # 1.5f

    .line 134
    invoke-virtual {p1, p0}, Lcom/glasssutdio/wear/all/view/photoview/PhotoViewAttacher;->setMediumScale(F)V

    return-void
.end method

.method private final bindRecording(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;I)V
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->initialize(Landroid/content/Context;)V

    .line 197
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 198
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->resetUI()V

    .line 200
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->pcmCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    if-eqz v1, :cond_0

    .line 201
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getWaveView()Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    move-result-object v2

    const/16 v3, 0x3e80

    invoke-virtual {v2, v1, v3}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->setPcmData([SI)V

    .line 202
    invoke-direct {p0, p1, p2, v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initAudioPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void

    .line 206
    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;I)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, v2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->loadPcmData(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final createSeekListener(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;
    .locals 1

    .line 329
    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)V

    return-object v0
.end method

.method private final formatMillis(J)Ljava/lang/String;
    .locals 0

    .line 306
    invoke-static {p1, p2}, Lcom/oudmon/qc_utils/date/DateUtil;->formatMillisToMinutesSecondsTenths(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "formatMillisToMinutesSecondsTenths(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final initAudioPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    .line 220
    invoke-virtual {p3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object p3

    .line 218
    new-instance v1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p2, p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/home/adapter/ImageAdapter;)V

    invoke-virtual {v0, p2, p3, v1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->register(ILjava/lang/String;Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;)V

    .line 229
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p2

    .line 230
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p3

    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->isMuted()Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 231
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getIvPlay()Landroid/widget/ImageView;

    move-result-object p3

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda6;-><init>(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p3

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda7;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getPbProgress()Landroid/widget/SeekBar;

    move-result-object p3

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;

    invoke-direct {v0, p2, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initAudioPlayer$2$3;-><init>(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;)V

    check-cast v0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private static final initAudioPlayer$lambda$11$lambda$10(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->toggleMute(Z)V

    .line 242
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->isMuted()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private static final initAudioPlayer$lambda$11$lambda$9(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;Landroid/view/View;)V
    .locals 1

    .line 232
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isFromUserChangeProgress:Z

    .line 233
    iget p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->state:I

    .line 234
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->pause()V

    goto :goto_0

    .line 235
    :cond_0
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PAUSED:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->resume()V

    goto :goto_0

    .line 236
    :cond_1
    sget v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->COMPLETED:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->restart()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initAudioPlayer$lambda$8(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V
    .locals 7

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    move-object v0, p2

    move-object v1, p0

    move-wide v2, p3

    move-wide v4, p5

    move v6, p7

    .line 223
    invoke-direct/range {v0 .. v6}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->updateRecordUI(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;JJI)V

    :cond_0
    return-void
.end method

.method private final initVideoPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;I)V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 146
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 147
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->loadVideoFirstFrame(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 148
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getTvEnd()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v1

    invoke-static {v1}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    new-instance v1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;

    invoke-direct {v1, p1, p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$initVideoPlayer$1$1;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 162
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 170
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2, p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 176
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getIvPlay()Landroid/widget/ImageView;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPbProgress()Landroid/widget/SeekBar;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->createSeekListener(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter$createSeekListener$1;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private static final initVideoPlayer$lambda$6$lambda$2(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_run"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mediaItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getThumbnail()Landroid/widget/ImageView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 164
    iput-object p4, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 165
    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPbProgress()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result p3

    mul-int/lit16 p3, p3, 0x3e8

    invoke-virtual {p0, p3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 166
    iget-object p0, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 167
    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    return-void
.end method

.method private static final initVideoPlayer$lambda$6$lambda$3(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p3, "$this_run"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$mediaItem"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPbProgress()Landroid/widget/SeekBar;

    move-result-object p3

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    add-int/lit16 p1, p1, 0x190

    invoke-virtual {p3, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 172
    iget-object p1, p2, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    .line 173
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getIvPlay()Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private static final initVideoPlayer$lambda$6$lambda$4(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->toggleVideoPlayback(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)V

    return-void
.end method

.method private static final initVideoPlayer$lambda$6$lambda$5(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->toggleSoundMute(Landroid/widget/ImageView;)V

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

    .line 484
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$loadPcmData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$loadPcmData$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadVideoFirstFrame(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 4

    .line 453
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    check-cast v0, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/media/MediaMetadataRetriever;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v2, 0x1

    const/4 p1, 0x2

    .line 457
    invoke-virtual {v1, v2, v3, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 456
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 463
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 465
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    .line 453
    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final toShortArray([B)[S
    .locals 5

    .line 506
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v3, 0x1

    .line 508
    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x8

    .line 509
    aget-byte v3, p1, v3

    or-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final toggleSoundMute(Landroid/widget/ImageView;)V
    .locals 4

    .line 323
    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 324
    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->isMuted:Z

    .line 325
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_2
    return-void
.end method

.method private final toggleVideoPlayback(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;)V
    .locals 2

    .line 310
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getPlayerView()Landroid/widget/VideoView;

    move-result-object v0

    .line 311
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 312
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 313
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    goto :goto_0

    .line 315
    :cond_0
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 316
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    .line 318
    :goto_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->getIvPlay()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private final updateRecordUI(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;JJI)V
    .locals 10

    move-object v1, p1

    .line 260
    iget-object v8, v1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->itemView:Landroid/view/View;

    new-instance v9, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda8;

    move-object v0, v9

    move-object v2, p0

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda8;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V

    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final updateRecordUI$lambda$12(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V
    .locals 5

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iget-object v1, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->getCurrentPosition()I

    move-result v1

    if-ne v0, v1, :cond_1

    long-to-float v0, p2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    long-to-float v1, p4

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    .line 262
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 263
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getPbProgress()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 264
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getTvCurrent()Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p1, p2, p3}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->formatMillis(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getTvStart()Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p1, p2, p3}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->formatMillis(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getTvEnd()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x3e8

    int-to-long v3, v1

    div-long/2addr p4, v3

    long-to-int p4, p4

    invoke-static {p4}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getIvPlay()Landroid/widget/ImageView;

    move-result-object p4

    sget p5, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->PLAYING:I

    if-ne p6, p5, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 268
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p4

    iget-object p1, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->isMuted()Z

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 269
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getWaveView()Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    move-result-object p0

    const/16 p1, 0x7d0

    int-to-long p4, p1

    sub-long/2addr p2, p4

    invoke-virtual {p0, p2, p3}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->setCurrentPosition(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid media type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final handlePageChange(I)V
    .locals 2

    .line 275
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->switchPosition(I)V

    .line 276
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 277
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result p1

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 292
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    goto :goto_0

    .line 288
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    .line 289
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setVolume(F)V

    goto :goto_0

    .line 280
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    const/4 p1, 0x0

    .line 281
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->isMuted:Z

    .line 282
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 284
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isMuted()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->isMuted:Z

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    instance-of v0, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->bindImage(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;I)V

    goto :goto_0

    .line 98
    :cond_0
    instance-of v0, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->initVideoPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;I)V

    goto :goto_0

    .line 99
    :cond_1
    instance-of v0, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->bindRecording(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 75
    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 86
    new-instance p2, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    .line 87
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 88
    sget v3, Lcom/glasssutdio/wear/R$layout;->recycle_view_image_show_detail_recording:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 91
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid view type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_1
    new-instance p2, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    .line 82
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 83
    sget v3, Lcom/glasssutdio/wear/R$layout;->recycle_view_image_show_detail_video:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 76
    :cond_2
    new-instance p2, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;

    .line 77
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 78
    sget v3, Lcom/glasssutdio/wear/R$layout;->recycle_view_image_show_detail_image:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$ImageViewHolder;-><init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 106
    instance-of v0, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->resetPlayer()V

    goto :goto_0

    .line 107
    :cond_0
    instance-of v0, p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    if-eqz v0, :cond_1

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    check-cast p1, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->unregister(I)V

    .line 109
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->resetUI()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final releaseAllResources()V
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->audioPlayController:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->release()V

    .line 298
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 299
    iput-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 300
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->stop()V

    .line 301
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->stop()V

    .line 302
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setInstanceNull()V

    return-void
.end method

.method public final safeSeekTo(Landroid/widget/VideoView;I)V
    .locals 4

    const-string v0, "videoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    :try_start_0
    const-class v0, Landroid/widget/VideoView;

    .line 185
    const-string v1, "mMediaPlayer"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/MediaPlayer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    int-to-long v1, p2

    const/4 v3, 0x3

    .line 188
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 190
    :catch_0
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final setMuted(Z)V
    .locals 0

    .line 142
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->isMuted:Z

    return-void
.end method
