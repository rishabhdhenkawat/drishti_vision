.class public final Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;
.super Lcom/glasssutdio/wear/home/BaseFragment;
.source "AlbumVideoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumVideoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumVideoFragment.kt\ncom/glasssutdio/wear/home/album/AlbumVideoFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,140:1\n54#2,3:141\n*S KotlinDebug\n*F\n+ 1 AlbumVideoFragment.kt\ncom/glasssutdio/wear/home/album/AlbumVideoFragment\n*L\n39#1:141,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016J&\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;",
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
        "Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;",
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

.field private binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 37
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/BaseFragment;-><init>()V

    .line 39
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 143
    new-instance v1, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->albumViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;)Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;

    return-object p0
.end method

.method private final getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->albumViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    return-object v0
.end method


# virtual methods
.method public loadDataData()V
    .locals 5

    .line 48
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->loadDataData()V

    .line 49
    new-instance v0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    .line 50
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 51
    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 52
    new-instance v3, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$loadDataData$1$1;

    invoke-direct {v3, v0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$loadDataData$1$1;-><init>(Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;)V

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 64
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;->rcvAlbumVideo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 65
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;->rcvAlbumVideo:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;->rcvAlbumVideo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    const-string v4, "adapter"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$loadDataData$1$2;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$loadDataData$1$2;-><init>(Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;)V

    check-cast v2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->setOnItemClickListener(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;)V

    .line 76
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;->rcvAlbumVideo:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rcvAlbumVideo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->Companion:Lcom/glasssutdio/wear/all/view/ScrollbarConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig$Companion;->prominent()Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/ViewKt;->addCustomScrollbar(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    .line 78
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$loadDataData$2;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$loadDataData$2;-><init>(Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initVideoData()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 42
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;

    .line 43
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_1

    .line 100
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    .line 101
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    .line 103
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

    .line 104
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initVideoData()V

    goto/16 :goto_3

    .line 107
    :cond_1
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/AlbumPageIndexEvent;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    .line 108
    check-cast p1, Lcom/glasssutdio/wear/bus/AlbumPageIndexEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AlbumPageIndexEvent;->getIndex()I

    move-result p1

    if-ne p1, v1, :cond_9

    .line 109
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initVideoData()V

    goto/16 :goto_3

    .line 113
    :cond_2
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/AlbumRefreshEvent;

    const-string v2, "adapter"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 114
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-eqz p1, :cond_9

    if-nez p1, :cond_3

    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAddressByAlbumModel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 117
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 118
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initRecordData()V

    goto :goto_3

    .line 123
    :cond_4
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;

    if-eqz v0, :cond_7

    .line 124
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-eqz v0, :cond_9

    .line 125
    check-cast p1, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;->getEntity()Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 126
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;

    if-nez v0, :cond_5

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentAlbumVideoBinding;->ctlNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 127
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;->getEntity()Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->refreshFirst(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    goto :goto_3

    .line 131
    :cond_7
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;

    if-eqz v0, :cond_9

    .line 132
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-eqz v0, :cond_9

    if-nez v0, :cond_8

    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    check-cast p1, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, p1, v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->findPositionByName(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 134
    const-string p1, "\u66f4\u65b0\u4e3a\u9632\u6296path"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 92
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onResume()V

    .line 93
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->adapter:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    if-nez v1, :cond_0

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailList(Ljava/util/List;)V

    .line 94
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/AlbumEditEvent;

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/AlbumVideoFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/bus/AlbumEditEvent;-><init>(Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
