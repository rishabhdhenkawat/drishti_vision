.class public final Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AlbumAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AlbumViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;Landroid/view/View;)V",
        "eisCircleProgress",
        "Lcom/glasssutdio/wear/all/view/CircleProgressView;",
        "getEisCircleProgress",
        "()Lcom/glasssutdio/wear/all/view/CircleProgressView;",
        "image",
        "Landroid/widget/ImageView;",
        "getImage",
        "()Landroid/widget/ImageView;",
        "imageSelect",
        "getImageSelect",
        "showVideoIcon",
        "getShowVideoIcon",
        "videoLength",
        "Landroid/widget/TextView;",
        "getVideoLength",
        "()Landroid/widget/TextView;",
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
.field private final eisCircleProgress:Lcom/glasssutdio/wear/all/view/CircleProgressView;

.field private final image:Landroid/widget/ImageView;

.field private final imageSelect:Landroid/widget/ImageView;

.field private final showVideoIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

.field private final videoLength:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;Landroid/view/View;)V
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

    .line 288
    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->this$0:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 289
    sget p1, Lcom/glasssutdio/wear/R$id;->show_image_src:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->image:Landroid/widget/ImageView;

    .line 290
    sget p1, Lcom/glasssutdio/wear/R$id;->tv_video_length:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->videoLength:Landroid/widget/TextView;

    .line 291
    sget p1, Lcom/glasssutdio/wear/R$id;->image_select:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->imageSelect:Landroid/widget/ImageView;

    .line 292
    sget p1, Lcom/glasssutdio/wear/R$id;->show_image_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->showVideoIcon:Landroid/widget/ImageView;

    .line 294
    sget p1, Lcom/glasssutdio/wear/R$id;->eis_progress:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/all/view/CircleProgressView;

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->eisCircleProgress:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    return-void
.end method


# virtual methods
.method public final getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->eisCircleProgress:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    return-object v0
.end method

.method public final getImage()Landroid/widget/ImageView;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->image:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImageSelect()Landroid/widget/ImageView;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->imageSelect:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getShowVideoIcon()Landroid/widget/ImageView;
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->showVideoIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getVideoLength()Landroid/widget/TextView;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->videoLength:Landroid/widget/TextView;

    return-object v0
.end method
