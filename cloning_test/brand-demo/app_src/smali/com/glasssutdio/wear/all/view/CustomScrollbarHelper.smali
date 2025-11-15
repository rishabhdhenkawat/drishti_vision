.class public final Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;
.super Ljava/lang/Object;
.source "CustomScrollbarHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Builder;,
        Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomScrollbarHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomScrollbarHelper.kt\ncom/glasssutdio/wear/all/view/CustomScrollbarHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,418:1\n1#2:419\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0012\u0018\u0000 >2\u00020\u0001:\u0002=>B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020\u001fH\u0002J\u0008\u0010#\u001a\u00020!H\u0002J\u0006\u0010$\u001a\u00020\u001bJ\u0008\u0010%\u001a\u00020\u0018H\u0002J\u0010\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u000cH\u0002J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u000cH\u0002J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010)\u001a\u00020\u001bJ\u0008\u0010*\u001a\u00020\u001bH\u0002J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0008\u0010,\u001a\u00020\u001bH\u0002J\u0006\u0010-\u001a\u00020\u001bJ\u0018\u0010.\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\nH\u0002J\u000e\u00101\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\nJ\u0008\u00103\u001a\u00020\u001bH\u0002J\u0008\u00104\u001a\u00020\u001bH\u0002J\u0008\u00105\u001a\u00020\u001bH\u0002J\u0006\u00106\u001a\u00020\u001bJ\u0008\u00107\u001a\u00020\u001bH\u0002J\u001f\u00108\u001a\u00020\u001b2\u0017\u00109\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001b0:\u00a2\u0006\u0002\u0008;J\u0008\u0010<\u001a\u00020\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "config",
        "Lcom/glasssutdio/wear/all/view/ScrollbarConfig;",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;)V",
        "fadeAnimator",
        "Landroid/animation/ValueAnimator;",
        "hasShownOnce",
        "",
        "initialThumbTop",
        "",
        "initialTouchY",
        "isDragging",
        "isInitialized",
        "isScrollbarVisible",
        "scrollListener",
        "com/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1",
        "Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;",
        "scrollThumb",
        "Landroid/view/View;",
        "scrollTrack",
        "thumbHeight",
        "",
        "trackHeight",
        "createScrollbarViews",
        "",
        "parent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "createThumbDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "createThumbLayoutParams",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "createTrackDrawable",
        "createTrackLayoutParams",
        "destroy",
        "getMaxScrollY",
        "handleThumbDrag",
        "rawY",
        "handleTrackClick",
        "hide",
        "hideScrollbar",
        "hideScrollbarWithDelay",
        "initialize",
        "resetToInitialState",
        "scrollRecyclerViewToRatio",
        "ratio",
        "smooth",
        "setVisible",
        "visible",
        "setupScrollbar",
        "setupThumbTouchListener",
        "setupTrackTouchListener",
        "show",
        "showScrollbar",
        "updateConfig",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "updateThumbPosition",
        "Builder",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;


# instance fields
.field private final config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

.field private fadeAnimator:Landroid/animation/ValueAnimator;

.field private hasShownOnce:Z

.field private initialThumbTop:F

.field private initialTouchY:F

.field private isDragging:Z

.field private isInitialized:Z

.field private isScrollbarVisible:Z

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final scrollListener:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;

.field private scrollThumb:Landroid/view/View;

.field private scrollTrack:Landroid/view/View;

.field private thumbHeight:I

.field private trackHeight:I


# direct methods
.method public static synthetic $r8$lambda$f_q9WbFlbbdAV9klW3pfuMaVD6c(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->setupThumbTouchListener$lambda$6(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hRNGsLrT3J33PgYTxXbfRyc9C3g(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hideScrollbarWithDelay$lambda$9$lambda$8(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rGNoZtjiqKXCBpc4c_is7AgGGpQ(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->setupTrackTouchListener$lambda$7(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->Companion:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    iput-object p2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    .line 34
    new-instance p1, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;-><init>(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollListener:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/all/view/ScrollbarConfig;)V

    return-void
.end method

.method public static final synthetic access$hideScrollbarWithDelay(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hideScrollbarWithDelay()V

    return-void
.end method

.method public static final synthetic access$initialize(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->initialize()V

    return-void
.end method

.method public static final synthetic access$isDragging$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isDragging:Z

    return p0
.end method

.method public static final synthetic access$isInitialized$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isInitialized:Z

    return p0
.end method

.method public static final synthetic access$setThumbHeight$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->thumbHeight:I

    return-void
.end method

.method public static final synthetic access$setTrackHeight$p(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->trackHeight:I

    return-void
.end method

.method public static final synthetic access$setupThumbTouchListener(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->setupThumbTouchListener()V

    return-void
.end method

.method public static final synthetic access$setupTrackTouchListener(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->setupTrackTouchListener()V

    return-void
.end method

.method public static final synthetic access$showScrollbar(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->showScrollbar()V

    return-void
.end method

.method public static final synthetic access$updateThumbPosition(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->updateThumbPosition()V

    return-void
.end method

.method private final createScrollbarViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    .line 98
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 101
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 103
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createTrackDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 101
    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    .line 110
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 112
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createThumbDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 110
    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    .line 119
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createTrackLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createThumbLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isScrollbarVisible:Z

    return-void
.end method

.method private final createThumbDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 153
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 155
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getThumbColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 156
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getThumbRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private final createThumbLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .locals 4

    .line 136
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 137
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getThumbWidth()I

    move-result v2

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getThumbHeight()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 138
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 139
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 140
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getTrackMarginEnd()I

    move-result v1

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getThumbWidth()I

    move-result v2

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getTrackWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    return-object v0

    .line 136
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private final createTrackDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 145
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 146
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 147
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getTrackColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 148
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getTrackWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private final createTrackLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .locals 3

    .line 127
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getTrackWidth()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 128
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 129
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 130
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 131
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getTrackMarginEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    return-object v0
.end method

.method private final getMaxScrollY()I
    .locals 3

    .line 310
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    .line 311
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    const/4 v2, 0x0

    sub-int/2addr v0, v1

    .line 312
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final handleThumbDrag(F)V
    .locals 4

    .line 250
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 252
    :cond_0
    iget v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->initialTouchY:F

    sub-float/2addr p1, v1

    .line 253
    iget v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->initialThumbTop:F

    add-float/2addr v1, p1

    .line 254
    iget p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->trackHeight:I

    iget v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->thumbHeight:I

    sub-int/2addr p1, v2

    int-to-float p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    float-to-int v3, p1

    .line 257
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 258
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    iget v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->trackHeight:I

    iget v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->thumbHeight:I

    if-le v0, v2, :cond_1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float v1, p1, v0

    :cond_1
    const/4 p1, 0x0

    .line 265
    invoke-direct {p0, v1, p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollRecyclerViewToRatio(FZ)V

    return-void
.end method

.method private final handleTrackClick(F)V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 238
    new-array v1, v1, [I

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    .line 240
    aget v1, v1, v0

    int-to-float v1, v1

    sub-float/2addr p1, v1

    .line 243
    iget v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->trackHeight:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 244
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 246
    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollRecyclerViewToRatio(FZ)V

    return-void
.end method

.method private final hideScrollbar()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getAutoHide()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 327
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isScrollbarVisible:Z

    .line 328
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 329
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method private final hideScrollbarWithDelay()V
    .locals 3

    .line 333
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getAutoHide()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isDragging:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    .line 336
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 337
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getFadeDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 338
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getFadeDelay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 339
    new-instance v1, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 349
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 336
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->fadeAnimator:Landroid/animation/ValueAnimator;

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final hideScrollbarWithDelay$lambda$9$lambda$8(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 341
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isDragging:Z

    if-nez v0, :cond_2

    .line 342
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 343
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 345
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isScrollbarVisible:Z

    :cond_2
    return-void
.end method

.method private final initialize()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 87
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    .line 91
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createScrollbarViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 92
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->setupScrollbar()V

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollListener:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isInitialized:Z

    return-void

    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Currently only supports ConstraintLayout as parent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView must have a ViewGroup parent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final scrollRecyclerViewToRatio(FZ)V
    .locals 3

    .line 269
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 271
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getItemCount()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v1, -0x1

    int-to-float v2, v1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    .line 275
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p2, :cond_3

    .line 278
    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    .line 280
    :cond_3
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_1
    return-void
.end method

.method private final setupScrollbar()V
    .locals 4

    .line 161
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    .line 164
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;

    invoke-direct {v3, v0, p0, v1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$setupScrollbar$1;-><init>(Landroid/view/View;Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;)V

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final setupThumbTouchListener()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    new-instance v1, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final setupThumbTouchListener$lambda$6(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$thumb"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    move v0, p1

    goto :goto_0

    .line 190
    :cond_0
    iget-boolean p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isDragging:Z

    if-eqz p1, :cond_3

    .line 191
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->handleThumbDrag(F)V

    goto :goto_0

    .line 197
    :cond_1
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isDragging:Z

    .line 198
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getAutoHide()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 199
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hideScrollbarWithDelay()V

    goto :goto_0

    .line 182
    :cond_2
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isDragging:Z

    .line 183
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->initialTouchY:F

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float p1, p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->initialThumbTop:F

    .line 185
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->showScrollbar()V

    :cond_3
    :goto_0
    return v0
.end method

.method private final setupTrackTouchListener()V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 212
    :cond_0
    new-instance v1, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final setupTrackTouchListener$lambda$7(Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 216
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->showScrollbar()V

    .line 219
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x2

    .line 220
    new-array v0, v0, [I

    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    .line 222
    aget v0, v0, v1

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v0

    .line 225
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    .line 226
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->handleTrackClick(F)V

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method private final showScrollbar()V
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    .line 317
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isScrollbarVisible:Z

    .line 318
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hasShownOnce:Z

    .line 320
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 321
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method private final updateThumbPosition()V
    .locals 4

    .line 288
    iget v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->trackHeight:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->thumbHeight:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 291
    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    .line 292
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->getMaxScrollY()I

    move-result v2

    if-gtz v2, :cond_3

    .line 295
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;->getAutoHide()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 296
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hideScrollbar()V

    :cond_2
    return-void

    :cond_3
    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 302
    iget v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->trackHeight:I

    iget v3, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->thumbHeight:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    float-to-int v1, v1

    .line 305
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 306
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    .line 407
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollListener:Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper$scrollListener$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 410
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 411
    :goto_0
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 412
    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 414
    :cond_3
    iput-object v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    .line 415
    iput-object v2, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    const/4 v0, 0x0

    .line 416
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isInitialized:Z

    return-void
.end method

.method public final hasShownOnce()Z
    .locals 1

    .line 377
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hasShownOnce:Z

    return v0
.end method

.method public final hide()V
    .locals 0

    .line 364
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hideScrollbar()V

    return-void
.end method

.method public final resetToInitialState()V
    .locals 2

    const/4 v0, 0x0

    .line 383
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hasShownOnce:Z

    .line 384
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->isScrollbarVisible:Z

    .line 385
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 387
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 371
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->hide()V

    :goto_0
    return-void
.end method

.method public final show()V
    .locals 0

    .line 357
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->showScrollbar()V

    return-void
.end method

.method public final updateConfig(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/glasssutdio/wear/all/view/ScrollbarConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->config:Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createTrackDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createThumbDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 398
    :goto_1
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 399
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollTrack:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createTrackLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    :goto_2
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->scrollThumb:Landroid/view/View;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CustomScrollbarHelper;->createThumbLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void
.end method
