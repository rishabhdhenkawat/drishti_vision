.class final Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ShowMediaDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->deleteMedia()V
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 304
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    .line 306
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getGlassAlbumEntity$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->deleteMediaFile(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 307
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 308
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-result-object v2

    const-string v3, "adapter"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->notifyItemRemoved(I)V

    .line 310
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->getItemCount()I

    move-result v2

    if-nez v2, :cond_3

    .line 311
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->finish()V

    goto/16 :goto_3

    .line 314
    :cond_3
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->getItemCount()I

    move-result v2

    const/4 v4, 0x1

    if-lt p1, v2, :cond_6

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_6
    move v2, p1

    :goto_0
    add-int/lit8 v5, p1, 0x1

    .line 316
    iget-object v6, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v6}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_7
    invoke-virtual {v6}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->getItemCount()I

    move-result v6

    const/4 v7, 0x0

    if-ge v5, v6, :cond_9

    .line 317
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v5, v7}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_9
    if-lez p1, :cond_b

    .line 319
    iget-object v5, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {v5}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_a
    iget-object v5, v5, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    sub-int/2addr p1, v4

    invoke-virtual {v5, p1, v7}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 321
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v2, v7}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 322
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->getItemCount()I

    move-result p1

    if-ne p1, v4, :cond_e

    .line 323
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity$deleteMedia$1;->this$0:Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;->access$getPageChangeCallback$p(Lcom/glasssutdio/wear/home/album/ShowMediaDetailActivity;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v7}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 326
    :cond_e
    :goto_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
