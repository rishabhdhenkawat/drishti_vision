.class public final Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SpacingItemDecoration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J(\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "spanCount",
        "",
        "spacing",
        "includeEdge",
        "",
        "(IIZ)V",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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
.field private final includeEdge:Z

.field private final spacing:I

.field private final spanCount:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 8
    iput p1, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spanCount:I

    .line 9
    iput p2, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spacing:I

    .line 10
    iput-boolean p3, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->includeEdge:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    return-void

    .line 22
    :cond_0
    iget p4, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spanCount:I

    rem-int p4, p2, p4

    .line 23
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutDirection()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 25
    :goto_0
    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->includeEdge:Z

    if-eqz v1, :cond_5

    .line 27
    iget v1, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spacing:I

    mul-int v2, p4, v1

    iget v3, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spanCount:I

    div-int/2addr v2, v3

    sub-int v2, v1, v2

    add-int/2addr p4, v0

    mul-int/2addr p4, v1

    .line 28
    div-int/2addr p4, v3

    if-eqz p3, :cond_2

    move v0, p4

    goto :goto_1

    :cond_2
    move v0, v2

    .line 30
    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    move v2, p4

    .line 31
    :goto_2
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 33
    iget p3, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spanCount:I

    if-ge p2, p3, :cond_4

    .line 34
    iget p2, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spacing:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 36
    :cond_4
    iget p2, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spacing:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    .line 39
    :cond_5
    iget v1, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spacing:I

    mul-int v2, p4, v1

    iget v3, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spanCount:I

    div-int/2addr v2, v3

    add-int/2addr p4, v0

    mul-int/2addr p4, v1

    .line 40
    div-int/2addr p4, v3

    sub-int/2addr v1, p4

    if-eqz p3, :cond_6

    move p4, v1

    goto :goto_3

    :cond_6
    move p4, v2

    .line 42
    :goto_3
    iput p4, p1, Landroid/graphics/Rect;->left:I

    if-eqz p3, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    .line 43
    :goto_4
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 45
    iget p3, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spanCount:I

    if-lt p2, p3, :cond_8

    .line 46
    iget p2, p0, Lcom/glasssutdio/wear/home/adapter/SpacingItemDecoration;->spacing:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_8
    :goto_5
    return-void
.end method
