.class public final Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;
.super Ljava/lang/Object;
.source "AssetsAudioPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAssetsAudioPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetsAudioPlayer.kt\ncom/glasssutdio/wear/all/utils/AssetsAudioPlayer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\u0006J\u0006\u0010\r\u001a\u00020\u000eJ2\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0015J\u0008\u0010\u0016\u001a\u00020\u000eH\u0002J\u0006\u0010\u0017\u001a\u00020\u000eJ\u000e\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\nJ\u0006\u0010\u001a\u001a\u00020\u000eR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;",
        "",
        "()V",
        "currentAssetPath",
        "",
        "isPrepared",
        "",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "getCurrentPosition",
        "",
        "getDuration",
        "isPlaying",
        "pause",
        "",
        "playAsset",
        "context",
        "Landroid/content/Context;",
        "assetPath",
        "loop",
        "completionListener",
        "Lkotlin/Function0;",
        "releaseMediaPlayer",
        "resume",
        "seekTo",
        "position",
        "stop",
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
.field public static final Companion:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;

.field private static volatile instance:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;


# instance fields
.field private currentAssetPath:Ljava/lang/String;

.field private isPrepared:Z

.field private mediaPlayer:Landroid/media/MediaPlayer;


# direct methods
.method public static synthetic $r8$lambda$3b7fTTMBBHsM0QBFLa8Kner5oDA(Lkotlin/jvm/functions/Function0;Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->playAsset$lambda$3$lambda$1(Lkotlin/jvm/functions/Function0;Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iHGmgO-IgVZx0tsYGPWypp57YKA(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->playAsset$lambda$3$lambda$2(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ihz0fwlunm63yN__j6iwDJaE5EI(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;ZLandroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->playAsset$lambda$3$lambda$0(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;ZLandroid/media/MediaPlayer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->Companion:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;
    .locals 1

    .line 7
    sget-object v0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->instance:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;)V
    .locals 0

    .line 7
    sput-object p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->instance:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    return-void
.end method

.method public static synthetic playAsset$default(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->playAsset(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final playAsset$lambda$3$lambda$0(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;ZLandroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->isPrepared:Z

    .line 56
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    .line 57
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method private static final playAsset$lambda$3$lambda$1(Lkotlin/jvm/functions/Function0;Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 61
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    :cond_0
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isLooping()Z

    move-result p0

    if-nez p0, :cond_1

    .line 63
    invoke-direct {p1}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->releaseMediaPlayer()V

    :cond_1
    return-void
.end method

.method private static final playAsset$lambda$3$lambda$2(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->releaseMediaPlayer()V

    const/4 p0, 0x0

    return p0
.end method

.method private final releaseMediaPlayer()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 134
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 137
    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->currentAssetPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->isPrepared:Z

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final pause()V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    return-void
.end method

.method public final playAsset(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->currentAssetPath:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->isPrepared:Z

    if-eqz v0, :cond_1

    .line 38
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->releaseMediaPlayer()V

    .line 45
    :try_start_0
    new-instance v6, Landroid/media/MediaPlayer;

    invoke-direct {v6}, Landroid/media/MediaPlayer;-><init>()V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const-string v0, "openFd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    .line 49
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    .line 50
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, v6

    .line 47
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 52
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 54
    new-instance p1, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Z)V

    invoke-virtual {v6, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 60
    new-instance p1, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p4, p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;)V

    invoke-virtual {v6, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 67
    new-instance p1, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;)V

    invoke-virtual {v6, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 72
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 45
    iput-object v6, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 74
    iput-object p2, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->currentAssetPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 77
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->releaseMediaPlayer()V

    :goto_0
    return-void
.end method

.method public final resume()V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->isPrepared:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 99
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->releaseMediaPlayer()V

    return-void
.end method
