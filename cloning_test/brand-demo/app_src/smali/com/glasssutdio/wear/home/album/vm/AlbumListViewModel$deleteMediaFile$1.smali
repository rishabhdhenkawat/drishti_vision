.class final Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$deleteMediaFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->deleteMediaFile(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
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
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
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
.field final synthetic $album:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$deleteMediaFile$1;->$album:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 97
    check-cast p1, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$deleteMediaFile$1;->invoke(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)V
    .locals 1

    const-string v0, "$this$ktxRunOnBgSingleDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->access$getAlbumDepository$p(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)Lcom/glasssutdio/wear/depository/AlbumDepository;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$deleteMediaFile$1;->$album:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->deleteFile(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 99
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$deleteMediaFile$1;->$album:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->deleteFile(Ljava/lang/String;)Z

    return-void
.end method
