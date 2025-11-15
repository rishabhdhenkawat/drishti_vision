.class final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DetailRecordFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "it",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 133
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 0

    const-string p2, "$this$subscribe"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance p2, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;

    iget-object p3, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1;->this$0:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-direct {p2, p3}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$setupAudioControls$1$4$1$1;-><init>(Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
