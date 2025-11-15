.class final Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;",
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
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;",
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
.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$onBindViewHolder$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 230
    check-cast p1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$onBindViewHolder$1;->invoke(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUiDelay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    const-string p1, "\u9632\u6296\u8d85\u65f6\u4e86"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 232
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$onBindViewHolder$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 233
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$onBindViewHolder$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->stopRotation()V

    return-void
.end method
