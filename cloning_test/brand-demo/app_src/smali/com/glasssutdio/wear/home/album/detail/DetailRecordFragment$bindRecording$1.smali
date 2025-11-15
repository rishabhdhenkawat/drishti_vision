.class final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DetailRecordFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->bindRecording(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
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
.field final synthetic $mediaItem:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;->$mediaItem:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, [S

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;->invoke([S)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([S)V
    .locals 2

    const-string v0, "pcmData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;->waveView:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    const/16 v1, 0x3e80

    invoke-virtual {v0, p1, v1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->setPcmData([SI)V

    .line 53
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$bindRecording$1;->$mediaItem:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$setupAudioControls(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    return-void
.end method
