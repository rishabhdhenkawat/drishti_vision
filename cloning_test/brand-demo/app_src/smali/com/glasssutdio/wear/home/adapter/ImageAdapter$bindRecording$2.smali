.class final Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ImageAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->bindRecording(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[S",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0017\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pcmData",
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
.field final synthetic $holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

.field final synthetic $mediaItem:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$mediaItem:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    iput p4, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 206
    check-cast p1, [S

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->invoke([S)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([S)V
    .locals 3

    const-string v0, "pcmData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->access$getPcmCache$p(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)Landroid/util/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$mediaItem:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;->getWaveView()Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    move-result-object v0

    const/16 v1, 0x3e80

    invoke-virtual {v0, p1, v1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->setPcmData([SI)V

    .line 209
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$holder:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    iget v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$position:I

    iget-object v2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$bindRecording$2;->$mediaItem:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-static {p1, v0, v1, v2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->access$initAudioPlayer(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method
