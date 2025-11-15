.class public final Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;
.super Ljava/lang/Object;
.source "EditAlbumActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2",
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;",
        "onItemClick",
        "",
        "position",
        "",
        "item",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEditSelect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEditSelect(Z)V

    .line 118
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->notifyItemChanged(I)V

    .line 119
    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEditSelect()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 120
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$checkAllLiked(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 126
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$updateSelectCount(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    return-void
.end method
