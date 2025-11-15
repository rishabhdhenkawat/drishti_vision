.class public final Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "HomeFragmentViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\n\u001a\u00020\u000bR \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "homeImagesList",
        "",
        "Lcom/glasssutdio/wear/home/bean/ShowDetailBean;",
        "getHomeImagesList",
        "()Ljava/util/List;",
        "setHomeImagesList",
        "(Ljava/util/List;)V",
        "initData",
        "",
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
.field private homeImagesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/ShowDetailBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->homeImagesList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getHomeImagesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/ShowDetailBean;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->homeImagesList:Ljava/util/List;

    return-object v0
.end method

.method public final initData()V
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->homeImagesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->homeImagesList:Ljava/util/List;

    new-instance v1, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/glasssutdio/wear/R$string;->home_glass_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$mipmap;->home_show_image_1:I

    const-string v5, ""

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->homeImagesList:Ljava/util/List;

    new-instance v1, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_4:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/glasssutdio/wear/R$string;->home_glass_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$mipmap;->home_show_image_2:I

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->homeImagesList:Ljava/util/List;

    new-instance v1, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_5:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/glasssutdio/wear/R$string;->home_glass_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$mipmap;->home_show_image_3:I

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setHomeImagesList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/ShowDetailBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->homeImagesList:Ljava/util/List;

    return-void
.end method
