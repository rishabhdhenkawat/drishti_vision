.class final Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;
.super Ljava/lang/Object;
.source "ImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/adapter/ImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AudioPlayController"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0006\u0010\u0011\u001a\u00020\u0012J\u001e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0006J\u0006\u0010\u0015\u001a\u00020\rJ\u000e\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0005J\u000e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0012J\u000e\u0010\u001a\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;",
        "",
        "(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V",
        "callbacks",
        "",
        "",
        "Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;",
        "currentPosition",
        "getCurrentPosition",
        "()I",
        "setCurrentPosition",
        "(I)V",
        "activateCallback",
        "",
        "position",
        "filePath",
        "",
        "isMuted",
        "",
        "register",
        "callback",
        "release",
        "switchPosition",
        "newPosition",
        "toggleMute",
        "muted",
        "unregister",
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
.field private final callbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;",
            ">;"
        }
    .end annotation
.end field

.field private currentPosition:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 391
    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 392
    iput p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    .line 393
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->callbacks:Ljava/util/Map;

    return-void
.end method

.method private final activateCallback(ILjava/lang/String;)V
    .locals 2

    .line 437
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->access$getContext$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->initialize(Landroid/content/Context;)V

    .line 438
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 440
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->stop()V

    .line 441
    invoke-virtual {v0, p2}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setPath(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->play()V

    .line 445
    :cond_0
    iget-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->callbacks:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;

    if-eqz p1, :cond_1

    .line 446
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setProgressCallback(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .locals 1

    .line 392
    iget v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 430
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->isMuted()Z

    move-result v0

    return v0
.end method

.method public final register(ILjava/lang/String;Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 396
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->callbacks:Ljava/util/Map;

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    iget p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    if-ne p1, p3, :cond_0

    .line 398
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->activateCallback(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 425
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->restart()V

    .line 426
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->callbacks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    .line 427
    iput v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    .line 392
    iput p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    return-void
.end method

.method public final switchPosition(I)V
    .locals 3

    .line 403
    iget v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    if-ne p1, v0, :cond_0

    return-void

    .line 405
    :cond_0
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->callbacks:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;

    if-eqz v0, :cond_1

    .line 406
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setProgressCallback(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;)V

    .line 409
    :cond_1
    iput p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    .line 410
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->access$getMediaList$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    if-eqz v0, :cond_2

    .line 411
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 412
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->activateCallback(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final toggleMute(Z)V
    .locals 1

    .line 433
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setVolume(F)V

    return-void
.end method

.method public final unregister(I)V
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->callbacks:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    iget v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$AudioPlayController;->currentPosition:I

    if-ne p1, v0, :cond_0

    .line 420
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->getInstance()Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->setProgressCallback(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;)V

    :cond_0
    return-void
.end method
