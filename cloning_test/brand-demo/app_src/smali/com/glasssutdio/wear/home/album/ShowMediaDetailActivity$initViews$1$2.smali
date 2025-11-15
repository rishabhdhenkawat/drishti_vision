.class public final Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ShowMediaDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->initViews(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageScrollStateChanged",
        "",
        "state",
        "",
        "onPageSelected",
        "position",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    .line 105
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$setScrolling$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Z)V

    goto :goto_0

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$setScrolling$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Z)V

    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 107
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 108
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->finish()V

    return-void

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$setCurrentPosition$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;I)V

    .line 112
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 113
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$setGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 114
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "opus"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 115
    sget-object p1, Lcom/glasssutdio/wear/depository/AlbumDepository;->Companion:Lcom/glasssutdio/wear/depository/AlbumDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AlbumDepository;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->decodeOpusStream(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 116
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_43:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-static {p1, v4, v0, v5}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 117
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->finish()V

    return-void

    .line 120
    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    invoke-virtual {v5, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->handlePageChange(I)V

    .line 121
    new-instance p1, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-direct {p1, v1, v0}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$initViews$1$2$onPageSelected$1;-><init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
