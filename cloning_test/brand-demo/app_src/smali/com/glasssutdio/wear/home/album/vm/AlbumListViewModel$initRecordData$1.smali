.class final Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initRecordData()V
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


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;->INSTANCE:Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 69
    check-cast p1, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$initRecordData$1;->invoke(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)V
    .locals 2

    const-string v0, "$this$ktxRunOnBgSingle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->access$getAlbumDepository$p(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)Lcom/glasssutdio/wear/depository/AlbumDepository;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->queryImageMedia(I)Ljava/util/TreeMap;

    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getData()Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 72
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->setData(Ljava/util/TreeMap;)V

    .line 73
    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->access$get_uiState$p(Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel$DeviceAlbumUI;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
