.class public final Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "AlbumListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001:\u0001)B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cJ\u0006\u0010\u0018\u001a\u00020\u0003J\u0015\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0002\u0010\u001cJ\u001e\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010 \u001a\u00020\u0016J\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0014\u0010\"\u001a\u00020\u00162\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u0010$\u001a\u00020\u0016J\u0006\u0010%\u001a\u00020\u0016J\u0006\u0010&\u001a\u00020\u0016J\u0006\u0010\'\u001a\u00020\u0016J\u000e\u0010(\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006*"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "albumDepository",
        "Lcom/glasssutdio/wear/depository/AlbumDepository;",
        "(Lcom/glasssutdio/wear/depository/AlbumDepository;)V",
        "_uiState",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;",
        "data",
        "Ljava/util/TreeMap;",
        "",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "getData",
        "()Ljava/util/TreeMap;",
        "setData",
        "(Ljava/util/TreeMap;)V",
        "uiState",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "deleteMediaFile",
        "",
        "album",
        "getAlbumDepositoryInstance",
        "getIndexByFileName",
        "fileName",
        "",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "getPhotoTextFile",
        "url",
        "dirPath",
        "initAllData",
        "initDetailData",
        "initDetailList",
        "list",
        "initImageData",
        "initLikeData",
        "initRecordData",
        "initVideoData",
        "updateLikeOrNot",
        "DeviceAlbumUI",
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
.field private final _uiState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;",
            ">;"
        }
    .end annotation
.end field

.field private final albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

.field private data:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/depository/AlbumDepository;)V
    .locals 1

    const-string v0, "albumDepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

    .line 18
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->data:Ljava/util/TreeMap;

    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->_uiState:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getAlbumDepository$p(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)Lcom/glasssutdio/wear/depository/AlbumDepository;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->_uiState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method


# virtual methods
.method public final deleteMediaFile(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$deleteMediaFile$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$deleteMediaFile$1;-><init>(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getAlbumDepositoryInstance()Lcom/glasssutdio/wear/depository/AlbumDepository;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

    return-object v0
.end method

.method public final getData()Ljava/util/TreeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->data:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final getIndexByFileName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->getIndexByFileName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getPhotoTextFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/glasssutdio/wear/depository/AlbumDepository;->getPhotoTextFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->_uiState:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final initAllData()V
    .locals 1

    .line 33
    sget-object v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initAllData$1;->INSTANCE:Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initAllData$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleNetWork(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initDetailData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->getListData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final initDetailList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->albumDepository:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->initDetailList(Ljava/util/List;)V

    return-void
.end method

.method public final initImageData()V
    .locals 1

    .line 42
    sget-object v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initImageData$1;->INSTANCE:Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initImageData$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initLikeData()V
    .locals 1

    .line 60
    sget-object v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initLikeData$1;->INSTANCE:Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initLikeData$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initRecordData()V
    .locals 1

    .line 69
    sget-object v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;->INSTANCE:Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initVideoData()V
    .locals 1

    .line 51
    sget-object v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initVideoData$1;->INSTANCE:Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initVideoData$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setData(Ljava/util/TreeMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->data:Ljava/util/TreeMap;

    return-void
.end method

.method public final updateLikeOrNot(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$updateLikeOrNot$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$updateLikeOrNot$1;-><init>(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
