.class final Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumImageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 78
    check-cast p1, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->invoke(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;)V
    .locals 3

    .line 79
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object p1

    const-string v0, "adapter"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->refresh(Ljava/util/Map;)V

    .line 80
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->notifyDataSetChanged()V

    .line 81
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailList(Ljava/util/List;)V

    .line 82
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TreeMap;->isEmpty()Z

    move-result p1

    const-string v0, "binding"

    if-eqz p1, :cond_4

    .line 83
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/databinding/FragmentAlbumImageBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/FragmentAlbumImageBinding;->ctlNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_2

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumImageFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/album/AlbumImageFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumImageFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/AlbumImageFragment;)Lcom/glasssutdio/wear/databinding/FragmentAlbumImageBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/FragmentAlbumImageBinding;->ctlNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    :goto_2
    return-void
.end method
