.class public final Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;
.super Ljava/lang/Object;
.source "CustomScrollbarHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;",
        "",
        "()V",
        "create",
        "Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroidx/recyclerview/widget/RecyclerView;)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method
