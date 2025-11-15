.class final Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EditAlbumActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->deleteMedia()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditAlbumActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,657:1\n1855#2,2:658\n*S KotlinDebug\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1\n*L\n289#1:658,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 288
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    .line 658
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 290
    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->deleteMediaFile(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    goto :goto_0

    .line 292
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 293
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->finish()V

    return-void
.end method
