.class public Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;
.super Landroid/view/ViewGroup;
.source "EasySwipeMenuLayout.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EasySwipeMenuLayout"

.field private static mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

.field private static mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;


# instance fields
.field private distanceX:F

.field private finalyDistanceX:F

.field private isSwipeing:Z

.field private mCanLeftSwipe:Z

.field private mCanRightSwipe:Z

.field private mContentView:Landroid/view/View;

.field private mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

.field private mContentViewResID:I

.field private mFirstP:Landroid/graphics/PointF;

.field private mFraction:F

.field private mLastP:Landroid/graphics/PointF;

.field private mLeftView:Landroid/view/View;

.field private mLeftViewResID:I

.field private final mMatchParentChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mRightView:Landroid/view/View;

.field private mRightViewResID:I

.field private mScaledTouchSlop:I

.field private mScroller:Landroid/widget/Scroller;

.field result:Lcom/glasssutdio/wear/all/view/swipemenu/State;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mMatchParentChildren:Ljava/util/ArrayList;

    const v0, 0x3e99999a    # 0.3f

    .line 41
    iput v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFraction:F

    .line 42
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanLeftSwipe:Z

    .line 43
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanRightSwipe:Z

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static getStateCache()Lcom/glasssutdio/wear/all/view/swipemenu/State;
    .locals 1

    .line 521
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object v0
.end method

.method public static getViewCache()Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;
    .locals 1

    .line 516
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    return-object v0
.end method

.method private handlerSwipeMenu(Lcom/glasssutdio/wear/all/view/swipemenu/State;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 384
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->LEFTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 385
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v2

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 386
    sput-object p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    .line 387
    sput-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    goto :goto_0

    .line 388
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/State;->RIGHTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    if-ne p1, v0, :cond_1

    .line 389
    sput-object p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    .line 390
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v2

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 391
    sput-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    goto :goto_0

    .line 393
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/widget/Scroller;->startScroll(IIII)V

    const/4 p1, 0x0

    .line 394
    sput-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    .line 395
    sput-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    .line 398
    :goto_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->invalidate()V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 74
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScaledTouchSlop:I

    .line 76
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 81
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_0
    if-ge v1, p2, :cond_6

    .line 83
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p3

    .line 84
    sget v0, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_leftMenuView:I

    const/4 v2, -0x1

    if-ne p3, v0, :cond_0

    .line 85
    sget p3, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_leftMenuView:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftViewResID:I

    goto :goto_1

    .line 86
    :cond_0
    sget v0, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_rightMenuView:I

    if-ne p3, v0, :cond_1

    .line 87
    sget p3, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_rightMenuView:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightViewResID:I

    goto :goto_1

    .line 88
    :cond_1
    sget v0, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_contentView:I

    if-ne p3, v0, :cond_2

    .line 89
    sget p3, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_contentView:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewResID:I

    goto :goto_1

    .line 90
    :cond_2
    sget v0, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_canLeftSwipe:I

    const/4 v2, 0x1

    if-ne p3, v0, :cond_3

    .line 91
    sget p3, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_canLeftSwipe:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanLeftSwipe:Z

    goto :goto_1

    .line 92
    :cond_3
    sget v0, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_canRightSwipe:I

    if-ne p3, v0, :cond_4

    .line 93
    sget p3, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_canRightSwipe:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanRightSwipe:Z

    goto :goto_1

    .line 94
    :cond_4
    sget v0, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_fraction:I

    if-ne p3, v0, :cond_5

    .line 95
    sget p3, Lcom/glasssutdio/wear/R$styleable;->EasySwipeMenuLayout_fraction:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFraction:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    .line 100
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    throw p2
.end method

.method private isLeftToRight()Z
    .locals 2

    .line 525
    iget v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->distanceX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isShouldOpen(I)Lcom/glasssutdio/wear/all/view/swipemenu/State;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrollX"
        }
    .end annotation

    .line 421
    iget p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float p1, p1

    iget v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->finalyDistanceX:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_0

    .line 422
    sget-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object p1

    .line 424
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ">>>finalyDistanceX:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->finalyDistanceX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EasySwipeMenuLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    iget p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->finalyDistanceX:F

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    .line 429
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result p1

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 430
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFraction:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 431
    sget-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->LEFTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object p1

    .line 436
    :cond_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 437
    sget-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object p1

    :cond_2
    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    .line 442
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 444
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFraction:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    .line 445
    sget-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->RIGHTOPEN:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object p1

    .line 450
    :cond_3
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result p1

    if-gez p1, :cond_4

    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 451
    sget-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object p1

    .line 455
    :cond_4
    sget-object p1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    return-object p1
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 405
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 406
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->scrollTo(II)V

    .line 408
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    goto/16 :goto_3

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLastP:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v0, v3

    .line 274
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLastP:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v3, v4

    .line 275
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    float-to-int v3, v0

    .line 283
    invoke-virtual {p0, v3, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->scrollBy(II)V

    .line 285
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v3

    if-gez v3, :cond_4

    .line 286
    iget-boolean v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanRightSwipe:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    if-nez v3, :cond_2

    goto :goto_0

    .line 289
    :cond_2
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v3

    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 291
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0, v3, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->scrollTo(II)V

    goto :goto_2

    .line 287
    :cond_3
    :goto_0
    invoke-virtual {p0, v2, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->scrollTo(II)V

    goto :goto_2

    .line 295
    :cond_4
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v3

    if-lez v3, :cond_7

    .line 296
    iget-boolean v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanLeftSwipe:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    if-nez v3, :cond_5

    goto :goto_1

    .line 299
    :cond_5
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v3

    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_7

    .line 300
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->scrollTo(II)V

    goto :goto_2

    .line 297
    :cond_6
    :goto_1
    invoke-virtual {p0, v2, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->scrollTo(II)V

    .line 305
    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8

    .line 309
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 311
    :cond_8
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLastP:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 320
    :cond_9
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFirstP:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->finalyDistanceX:F

    .line 321
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    .line 324
    iput-boolean v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->isSwipeing:Z

    .line 326
    :cond_a
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->isShouldOpen(I)Lcom/glasssutdio/wear/all/view/swipemenu/State;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->result:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    .line 327
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->handlerSwipeMenu(Lcom/glasssutdio/wear/all/view/swipemenu/State;)V

    goto :goto_3

    .line 252
    :cond_b
    iput-boolean v2, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->isSwipeing:Z

    .line 253
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLastP:Landroid/graphics/PointF;

    if-nez v0, :cond_c

    .line 254
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLastP:Landroid/graphics/PointF;

    .line 256
    :cond_c
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLastP:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 257
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFirstP:Landroid/graphics/PointF;

    if-nez v0, :cond_d

    .line 258
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFirstP:Landroid/graphics/PointF;

    .line 260
    :cond_d
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFirstP:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 261
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    if-eqz v0, :cond_f

    if-eq v0, p0, :cond_e

    .line 263
    sget-object v2, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    invoke-direct {v0, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->handlerSwipeMenu(Lcom/glasssutdio/wear/all/view/swipemenu/State;)V

    .line 266
    :cond_e
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 337
    :cond_f
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrs"
        }
    .end annotation

    .line 187
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getFraction()F
    .locals 1

    .line 492
    iget v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFraction:F

    return v0
.end method

.method public isCanLeftSwipe()Z
    .locals 1

    .line 500
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanLeftSwipe:Z

    return v0
.end method

.method public isCanRightSwipe()Z
    .locals 1

    .line 508
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanRightSwipe:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 472
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 473
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    if-ne p0, v0, :cond_0

    .line 474
    sget-object v1, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->handlerSwipeMenu(Lcom/glasssutdio/wear/all/view/swipemenu/State;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 462
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    if-ne p0, v0, :cond_0

    .line 463
    sget-object v1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->handlerSwipeMenu(Lcom/glasssutdio/wear/all/view/swipemenu/State;)V

    .line 465
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 345
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 351
    :cond_0
    iget v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->finalyDistanceX:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v1

    .line 366
    :cond_1
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->isSwipeing:Z

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 367
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->isSwipeing:Z

    const/4 p1, 0x0

    .line 368
    iput p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->finalyDistanceX:F

    return v1

    .line 374
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "l",
            "t",
            "r",
            "b"
        }
    .end annotation

    .line 192
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getChildCount()I

    move-result p1

    .line 193
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getPaddingLeft()I

    move-result p2

    .line 194
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getPaddingLeft()I

    .line 195
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getPaddingTop()I

    move-result p3

    .line 196
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getPaddingTop()I

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p1, :cond_3

    .line 199
    invoke-virtual {p0, p5}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftViewResID:I

    if-ne v1, v3, :cond_0

    .line 202
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    .line 203
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    .line 204
    :cond_0
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightViewResID:I

    if-ne v1, v3, :cond_1

    .line 206
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    .line 207
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    .line 208
    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v3, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewResID:I

    if-ne v1, v3, :cond_2

    .line 210
    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 217
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 219
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p3

    .line 220
    iget-object p5, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, p2

    .line 221
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p2, v0

    .line 222
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p1

    .line 223
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v1, p5, p1, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 225
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 227
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    .line 228
    iget-object p5, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    rsub-int/lit8 p5, p5, 0x0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p5, v0

    .line 229
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p4, p1

    .line 230
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p2

    .line 231
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mLeftView:Landroid/view/View;

    invoke-virtual {v0, p5, p2, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 233
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 235
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p2

    .line 236
    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iget-object p4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mContentViewLp:Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p4

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, p1

    .line 237
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, p2

    .line 238
    iget-object p4, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p3

    .line 239
    iget-object p5, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mRightView:Landroid/view/View;

    invoke-virtual {p5, p2, p3, p1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    .line 110
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    const/4 v9, 0x1

    .line 112
    invoke-virtual {v6, v9}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->setClickable(Z)V

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getChildCount()I

    move-result v10

    .line 116
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v0, v12, :cond_1

    .line 117
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v12, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v13, v9

    .line 118
    :goto_1
    iget-object v0, v6, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mMatchParentChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    const/4 v3, -0x1

    if-ge v14, v10, :cond_5

    .line 124
    invoke-virtual {v6, v14}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v18, v2

    move/from16 v2, p1

    move v12, v3

    move/from16 v3, v16

    move v11, v4

    move/from16 v4, p2

    move v9, v5

    move/from16 v5, v17

    .line 127
    invoke-virtual/range {v0 .. v5}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 128
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    .line 129
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 132
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    .line 131
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 133
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v11, v1}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->combineMeasuredStates(II)I

    move-result v4

    if-eqz v13, :cond_4

    .line 135
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v1, v12, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v12, :cond_4

    .line 137
    :cond_2
    iget-object v0, v6, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mMatchParentChildren:Ljava/util/ArrayList;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move v11, v4

    move v9, v5

    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_2

    :cond_5
    move v12, v3

    move v11, v4

    move v9, v5

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 145
    invoke-static {v1, v7, v11}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v2, v11, 0x10

    .line 146
    invoke-static {v0, v8, v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->resolveSizeAndState(III)I

    move-result v0

    .line 145
    invoke-virtual {v6, v1, v0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->setMeasuredDimension(II)V

    .line 149
    iget-object v0, v6, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mMatchParentChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_8

    .line 152
    iget-object v2, v6, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mMatchParentChildren:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v12, :cond_6

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getMeasuredWidth()I

    move-result v4

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    .line 159
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_5

    .line 162
    :cond_6
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7, v4, v5}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getChildMeasureSpec(III)I

    move-result v4

    .line 168
    :goto_5
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v5, v12, :cond_7

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getMeasuredHeight()I

    move-result v5

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v9

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v3

    const/4 v9, 0x0

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    .line 171
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_6

    :cond_7
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v9, 0x0

    .line 174
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8, v10, v3}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getChildMeasureSpec(III)I

    move-result v3

    .line 179
    :goto_6
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public resetStatus()V
    .locals 4

    .line 480
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    if-eqz v0, :cond_0

    .line 481
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/glasssutdio/wear/all/view/swipemenu/State;->CLOSE:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    .line 482
    sget-object v1, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v1

    sget-object v2, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->getScrollX()I

    move-result v2

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 483
    sget-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->invalidate()V

    const/4 v0, 0x0

    .line 484
    sput-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mViewCache:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    .line 485
    sput-object v0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mStateCache:Lcom/glasssutdio/wear/all/view/swipemenu/State;

    :cond_0
    return-void
.end method

.method public setCanLeftSwipe(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mCanLeftSwipe"
        }
    .end annotation

    .line 504
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanLeftSwipe:Z

    return-void
.end method

.method public setCanRightSwipe(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mCanRightSwipe"
        }
    .end annotation

    .line 512
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mCanRightSwipe:Z

    return-void
.end method

.method public setFraction(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mFraction"
        }
    .end annotation

    .line 496
    iput p1, p0, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;->mFraction:F

    return-void
.end method
