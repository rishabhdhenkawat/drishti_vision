.class public final Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;
.super Ljava/lang/Object;
.source "AlbumDepository.kt"

# interfaces
.implements Lcom/jieli/jl_audio_decode/callback/OnStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository;->decodeOpusStream(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1",
        "Lcom/jieli/jl_audio_decode/callback/OnStateCallback;",
        "onComplete",
        "",
        "p0",
        "",
        "onError",
        "code",
        "",
        "message",
        "onStart",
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
.field final synthetic $entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field final synthetic $mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/OpusManager;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$name:Ljava/lang/String;

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u89e3\u7801\u7ed3\u675f >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 455
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$setOpusToPcmIng$p(Lcom/glasssutdio/wear/depository/AlbumDepository;Z)V

    .line 456
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getDCIMFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 457
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->calculatePCMPlaybackDuration(J)I

    move-result p1

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recording length:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 459
    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1$onComplete$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-direct {v0, v1, p1, v2}, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1$onComplete$1;-><init>(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;ILcom/glasssutdio/wear/depository/AlbumDepository;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 469
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$mOpusManager:Lcom/jieli/jl_audio_decode/opus/OpusManager;

    invoke-virtual {p1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->stopEncodeStream()V

    .line 470
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$opusToPcm(Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$setOpusToPcmIng$p(Lcom/glasssutdio/wear/depository/AlbumDepository;Z)V

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 478
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getRecordQueue$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Ljava/util/concurrent/BlockingDeque;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingDeque;->put(Ljava/lang/Object;)V

    .line 479
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->recordingToPcmError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 481
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 450
    const-string v0, "\u5f00\u59cb\u89e3\u7801"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
