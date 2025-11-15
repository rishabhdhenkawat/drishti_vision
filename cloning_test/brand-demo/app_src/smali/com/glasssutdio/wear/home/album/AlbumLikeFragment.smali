.class public final Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;
.super Lcom/glasssutdio/wear/home/BaseFragment;
.source "AlbumLikeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumLikeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumLikeFragment.kt\ncom/glasssutdio/wear/home/album/AlbumLikeFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,114:1\n54#2,3:115\n*S KotlinDebug\n*F\n+ 1 AlbumLikeFragment.kt\ncom/glasssutdio/wear/home/album/AlbumLikeFragment\n*L\n34#1:115,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016J&\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;",
        "Lcom/glasssutdio/wear/home/BaseFragment;",
        "()V",
        "adapter",
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;",
        "albumViewModel",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "getAlbumViewModel",
        "()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "albumViewModel$delegate",
        "Lkotlin/Lazy;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;",
        "loadDataData",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onResume",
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
.field private adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

.field private final albumViewModel$delegate:Lkotlin/Lazy;

.field private binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 32
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/BaseFragment;-><init>()V

    .line 34
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 117
    new-instance v1, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->albumViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;)Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;

    return-object p0
.end method

.method private final getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->albumViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    return-object v0
.end method


# virtual methods
.method public loadDataData()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->loadDataData()V

    .line 44
    new-instance v0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 46
    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 47
    new-instance v3, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$loadDataData$1$1;

    invoke-direct {v3, v0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$loadDataData$1$1;-><init>(Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;)V

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 59
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;->rcvAlbumLike:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;->rcvAlbumLike:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    const-string v4, "adapter"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$loadDataData$1$2;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$loadDataData$1$2;-><init>(Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;)V

    check-cast v2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->setOnItemClickListener(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;)V

    .line 70
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;->rcvAlbumLike:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rcvAlbumLike"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->Companion:Lcom/glasssutdio/wear/all/view/ScrollbarConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig$Companion;->prominent()Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/ViewKt;->addCustomScrollbar(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$loadDataData$2;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$loadDataData$2;-><init>(Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initLikeData()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 37
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;

    .line 38
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/FragmentAlbumLikeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_1

    .line 94
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    .line 95
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "messageEvent.type->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initLikeData()V

    goto :goto_0

    .line 102
    :cond_1
    instance-of p1, p1, Lcom/glasssutdio/wear/bus/AlbumRefreshEvent;

    if-eqz p1, :cond_3

    .line 103
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-eqz p1, :cond_3

    if-nez p1, :cond_2

    .line 104
    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAddressByAlbumModel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 106
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 107
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initLikeData()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 85
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onResume()V

    .line 86
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-nez v1, :cond_0

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailList(Ljava/util/List;)V

    .line 87
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/AlbumEditEvent;

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumLikeFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/bus/AlbumEditEvent;-><init>(Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
