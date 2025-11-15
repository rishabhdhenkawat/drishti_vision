.class public final Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/adapter/ImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u001b\u001a\u00020\u001cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0008R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V",
        "ivPlay",
        "Landroid/widget/ImageView;",
        "getIvPlay",
        "()Landroid/widget/ImageView;",
        "ivSound",
        "getIvSound",
        "pbProgress",
        "Landroid/widget/SeekBar;",
        "getPbProgress",
        "()Landroid/widget/SeekBar;",
        "playerView",
        "Landroid/widget/VideoView;",
        "getPlayerView",
        "()Landroid/widget/VideoView;",
        "thumbnail",
        "getThumbnail",
        "tvEnd",
        "Landroid/widget/TextView;",
        "getTvEnd",
        "()Landroid/widget/TextView;",
        "tvStart",
        "getTvStart",
        "resetPlayer",
        "",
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
.field private final ivPlay:Landroid/widget/ImageView;

.field private final ivSound:Landroid/widget/ImageView;

.field private final pbProgress:Landroid/widget/SeekBar;

.field private final playerView:Landroid/widget/VideoView;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

.field private final thumbnail:Landroid/widget/ImageView;

.field private final tvEnd:Landroid/widget/TextView;

.field private final tvStart:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->this$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 358
    sget p1, Lcom/glasssutdio/wear/R$id;->videoView:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/VideoView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->playerView:Landroid/widget/VideoView;

    .line 359
    sget p1, Lcom/glasssutdio/wear/R$id;->iv_thumbnail:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->thumbnail:Landroid/widget/ImageView;

    .line 360
    sget p1, Lcom/glasssutdio/wear/R$id;->iv_play:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->ivPlay:Landroid/widget/ImageView;

    .line 361
    sget p1, Lcom/glasssutdio/wear/R$id;->iv_sound:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->ivSound:Landroid/widget/ImageView;

    .line 362
    sget p1, Lcom/glasssutdio/wear/R$id;->pb_progress:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->pbProgress:Landroid/widget/SeekBar;

    .line 363
    sget p1, Lcom/glasssutdio/wear/R$id;->tv_start:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->tvStart:Landroid/widget/TextView;

    .line 364
    sget p1, Lcom/glasssutdio/wear/R$id;->tv_end:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->tvEnd:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getIvPlay()Landroid/widget/ImageView;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->ivPlay:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvSound()Landroid/widget/ImageView;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->ivSound:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPbProgress()Landroid/widget/SeekBar;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->pbProgress:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final getPlayerView()Landroid/widget/VideoView;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->playerView:Landroid/widget/VideoView;

    return-object v0
.end method

.method public final getThumbnail()Landroid/widget/ImageView;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->thumbnail:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvEnd()Landroid/widget/TextView;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->tvEnd:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvStart()Landroid/widget/TextView;
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->tvStart:Landroid/widget/TextView;

    return-object v0
.end method

.method public final resetPlayer()V
    .locals 2

    .line 367
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->playerView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 368
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->pbProgress:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 369
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;->tvStart:Landroid/widget/TextView;

    const-string v1, "00:00"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
