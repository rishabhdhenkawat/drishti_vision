.class public final Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
.super Ljava/lang/Object;
.source "CustomScrollbarHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomScrollbarHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomScrollbarHelper.kt\ncom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,418:1\n1#2:419\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000eJ\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\tJ\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0015J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0015J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0015J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0015J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0015R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "config",
        "Lcom/glasssutdio/wear/all/view/ScrollbarConfig;",
        "autoHide",
        "enable",
        "",
        "build",
        "Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;",
        "fadeDelay",
        "delay",
        "",
        "fadeDuration",
        "duration",
        "initiallyHidden",
        "hidden",
        "thumbColor",
        "color",
        "",
        "thumbHeight",
        "height",
        "thumbMarginEnd",
        "margin",
        "thumbRadius",
        "radius",
        "",
        "thumbWidth",
        "width",
        "trackColor",
        "trackMarginEnd",
        "trackWidth",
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
.field private final config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    new-instance v1, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    move-object v3, v1

    const/16 v18, 0xfff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;-><init>(IIIIIIFIZJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    return-void
.end method


# virtual methods
.method public final autoHide(Z)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 71
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setAutoHide(Z)V

    return-object p0
.end method

.method public final build()Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;
    .locals 4

    .line 77
    new-instance v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->access$initialize(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    return-object v0
.end method

.method public final fadeDelay(J)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 72
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1, p2}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setFadeDelay(J)V

    return-object p0
.end method

.method public final fadeDuration(J)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 73
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1, p2}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setFadeDuration(J)V

    return-object p0
.end method

.method public final initiallyHidden(Z)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 74
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setInitiallyHidden(Z)V

    return-object p0
.end method

.method public final thumbColor(I)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 67
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setThumbColor(I)V

    return-object p0
.end method

.method public final thumbHeight(I)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 66
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setThumbHeight(I)V

    return-object p0
.end method

.method public final thumbMarginEnd(I)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 69
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setThumbMarginEnd(I)V

    return-object p0
.end method

.method public final thumbRadius(F)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 68
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setThumbRadius(F)V

    return-object p0
.end method

.method public final thumbWidth(I)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 65
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setThumbWidth(I)V

    return-object p0
.end method

.method public final trackColor(I)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 62
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setTrackColor(I)V

    return-object p0
.end method

.method public final trackMarginEnd(I)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 63
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setTrackMarginEnd(I)V

    return-object p0
.end method

.method public final trackWidth(I)Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;
    .locals 1

    .line 61
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->setTrackWidth(I)V

    return-object p0
.end method
