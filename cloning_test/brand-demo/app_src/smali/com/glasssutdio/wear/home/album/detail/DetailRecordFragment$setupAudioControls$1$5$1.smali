.class final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DetailRecordFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setupAudioControls(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$5$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 153
    check-cast p1, Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$5$1;->invoke(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUiDelay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$5$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->access$getInterval$p(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->pause()V

    :cond_0
    return-void
.end method
