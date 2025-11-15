.class final Lcom/glasssutdio/wear/home/album/AlbumAllFragment$onMessageEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumAllFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/AlbumAllFragment;->onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/album/AlbumAllFragment;",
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
        "Lcom/glasssutdio/wear/home/album/AlbumAllFragment;",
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
.field public static final INSTANCE:Lcom/glasssutdio/wear/home/album/AlbumAllFragment$onMessageEvent$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/home/album/AlbumAllFragment$onMessageEvent$2;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/AlbumAllFragment$onMessageEvent$2;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/home/album/AlbumAllFragment$onMessageEvent$2;->INSTANCE:Lcom/glasssutdio/wear/home/album/AlbumAllFragment$onMessageEvent$2;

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

    .line 118
    check-cast p1, Lcom/glasssutdio/wear/home/album/AlbumAllFragment;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/AlbumAllFragment$onMessageEvent$2;->invoke(Lcom/glasssutdio/wear/home/album/AlbumAllFragment;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/album/AlbumAllFragment;)V
    .locals 2

    const-string v0, "$this$ktxRunOnUiDelay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumAllFragment;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/AlbumAllFragment;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/AlbumAllFragment;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/AlbumAllFragment;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->initDetailList(Ljava/util/List;)V

    .line 120
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
