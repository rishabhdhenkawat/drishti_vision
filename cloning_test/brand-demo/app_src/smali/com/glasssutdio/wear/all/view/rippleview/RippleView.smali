.class public final Lcom/glasssutdio/wear/all/view/rippleview/RippleView;
.super Landroid/view/View;
.source "RippleView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/view/rippleview/RippleView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 ?2\u00020\u0001:\u0001?B\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004B\u001b\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B#\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010$\u001a\u00020%H\u0002J\u0012\u0010&\u001a\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0002J\u0012\u0010)\u001a\u00020%2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010*\u001a\u00020%H\u0002J\u0008\u0010+\u001a\u00020%H\u0002J\u0018\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0002J\u0010\u0010/\u001a\u00020%2\u0006\u00100\u001a\u000201H\u0014J\u0010\u00102\u001a\u00020%2\u0006\u00100\u001a\u000201H\u0002J\u0018\u00103\u001a\u00020%2\u0006\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\tH\u0014J\u0006\u00106\u001a\u00020%J\u0006\u00107\u001a\u00020%J(\u00108\u001a\u00020%2\u0006\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\t2\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\tH\u0014J\u0012\u0010=\u001a\u00020%2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(J\u0006\u0010>\u001a\u00020%R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001d\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010#\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/rippleview/RippleView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "circleCenterX",
        "",
        "circleCenterY",
        "circleColor",
        "circleCount",
        "circleList",
        "",
        "Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;",
        "circleMaxRadius",
        "circleMinRadius",
        "circleStrokeWidth",
        "circleStyle",
        "Landroid/graphics/Paint$Style;",
        "isPause",
        "",
        "isStart",
        "paint",
        "Landroid/graphics/Paint;",
        "rippleLifecycle",
        "Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;",
        "getRippleLifecycle",
        "()Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;",
        "rippleLifecycle$delegate",
        "Lkotlin/Lazy;",
        "speed",
        "addNewRippleCircle",
        "",
        "bindLifecycle",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "initAttributes",
        "initCircle",
        "initPaint",
        "measureSize",
        "measureSpec",
        "defaultSize",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onDrawRippleCircle",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onPause",
        "onResume",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onStart",
        "onStop",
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
.field public static final Companion:Lcom/glasssutdio/wear/all/view/rippleview/RippleView$Companion;

.field private static final MAX_ALPHA:I = 0xff


# instance fields
.field private circleCenterX:F

.field private circleCenterY:F

.field private circleColor:I

.field private circleCount:I

.field private circleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;",
            ">;"
        }
    .end annotation
.end field

.field private circleMaxRadius:I

.field private circleMinRadius:F

.field private circleStrokeWidth:F

.field private circleStyle:Landroid/graphics/Paint$Style;

.field private isPause:Z

.field private isStart:Z

.field private paint:Landroid/graphics/Paint;

.field private final rippleLifecycle$delegate:Lkotlin/Lazy;

.field private speed:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->Companion:Lcom/glasssutdio/wear/all/view/rippleview/RippleView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    .line 47
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    .line 52
    new-instance p1, Lcom/glasssutdio/wear/all/view/rippleview/RippleView$rippleLifecycle$2;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView$rippleLifecycle$2;-><init>(Lcom/glasssutdio/wear/all/view/rippleview/RippleView;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->rippleLifecycle$delegate:Lkotlin/Lazy;

    const/high16 p1, -0x10000

    .line 58
    iput p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleColor:I

    const/4 p1, 0x5

    .line 60
    iput p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleCount:I

    .line 61
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStyle:Landroid/graphics/Paint$Style;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 62
    iput p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->speed:F

    const/high16 p1, 0x40400000    # 3.0f

    .line 63
    iput p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStrokeWidth:F

    .line 34
    invoke-direct {p0, p2}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->initAttributes(Landroid/util/AttributeSet;)V

    .line 35
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->initPaint()V

    .line 36
    iget-boolean p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p2, p1, p2}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStart$default(Lcom/glasssutdio/wear/all/view/rippleview/RippleView;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final addNewRippleCircle()V
    .locals 4

    .line 226
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 229
    :cond_0
    iget v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMaxRadius:I

    int-to-float v0, v0

    iget v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMinRadius:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleCount:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 230
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->getRadius()F

    move-result v1

    iget v2, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMinRadius:F

    add-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    .line 232
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    new-instance v1, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;

    iget v2, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMinRadius:F

    const/16 v3, 0xff

    invoke-direct {v1, v2, v3}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;-><init>(FI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final bindLifecycle(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 243
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 244
    new-instance v0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->getRippleLifecycle()Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;-><init>(Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;)V

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method private final getRippleLifecycle()Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->rippleLifecycle$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;

    return-object v0
.end method

.method private final initAttributes(Landroid/util/AttributeSet;)V
    .locals 5

    .line 71
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/R$styleable;->RippleView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    .line 73
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 74
    sget v4, Lcom/glasssutdio/wear/R$styleable;->RippleView_ripple_circle_color:I

    if-ne v3, v4, :cond_0

    const/high16 v4, -0x10000

    .line 75
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleColor:I

    goto :goto_2

    .line 77
    :cond_0
    sget v4, Lcom/glasssutdio/wear/R$styleable;->RippleView_ripple_circle_min_radius:I

    if-ne v3, v4, :cond_1

    const/4 v4, 0x0

    .line 78
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMinRadius:F

    goto :goto_2

    .line 80
    :cond_1
    sget v4, Lcom/glasssutdio/wear/R$styleable;->RippleView_ripple_circle_count:I

    if-ne v3, v4, :cond_2

    const/4 v4, 0x2

    .line 81
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleCount:I

    goto :goto_2

    .line 83
    :cond_2
    sget v4, Lcom/glasssutdio/wear/R$styleable;->RippleView_ripple_speed:I

    if-ne v3, v4, :cond_3

    .line 84
    iget v4, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->speed:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->speed:F

    goto :goto_2

    .line 86
    :cond_3
    sget v4, Lcom/glasssutdio/wear/R$styleable;->RippleView_ripple_circle_stroke_width:I

    if-ne v3, v4, :cond_4

    .line 87
    iget v4, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStrokeWidth:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStrokeWidth:F

    goto :goto_2

    .line 89
    :cond_4
    sget v4, Lcom/glasssutdio/wear/R$styleable;->RippleView_ripple_circle_style:I

    if-ne v3, v4, :cond_6

    .line 90
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 91
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_5

    .line 92
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_1

    .line 94
    :cond_5
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 90
    :goto_1
    iput-object v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStyle:Landroid/graphics/Paint$Style;

    goto :goto_2

    .line 98
    :cond_6
    sget v4, Lcom/glasssutdio/wear/R$styleable;->RippleView_ripple_circle_start:I

    if-ne v3, v4, :cond_7

    .line 99
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method private final initCircle()V
    .locals 4

    .line 110
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStrokeWidth:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMaxRadius:I

    .line 111
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleCenterX:F

    .line 112
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleCenterY:F

    .line 113
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    new-instance v1, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;

    iget v2, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMinRadius:F

    const/16 v3, 0xff

    invoke-direct {v1, v2, v3}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;-><init>(FI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initPaint()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStyle:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 123
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 124
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final measureSize(II)I
    .locals 2

    .line 151
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 152
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 158
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    :cond_1
    :goto_0
    return p2
.end method

.method private final onDrawRippleCircle(Landroid/graphics/Canvas;)V
    .locals 6

    .line 194
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 198
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;

    .line 200
    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->getAlpha()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 202
    iget v2, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleCenterX:F

    .line 203
    iget v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleCenterY:F

    .line 204
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->getRadius()F

    move-result v4

    .line 205
    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->paint:Landroid/graphics/Paint;

    .line 201
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 207
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->getRadius()F

    move-result v2

    iget v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->speed:F

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->setRadius(F)V

    .line 208
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->getRadius()F

    move-result v2

    iget v3, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMaxRadius:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/16 v2, 0xff

    int-to-float v2, v2

    .line 212
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->getRadius()F

    move-result v3

    iget v4, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMaxRadius:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v3, v2

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 211
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;->setAlpha(I)V

    goto :goto_0

    .line 216
    :cond_2
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->addNewRippleCircle()V

    .line 218
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->postInvalidate()V

    return-void
.end method

.method public static synthetic onStart$default(Lcom/glasssutdio/wear/all/view/rippleview/RippleView;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 251
    :cond_0
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 184
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onDrawRippleCircle(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const/16 v0, 0xc8

    .line 136
    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->measureSize(II)I

    move-result p1

    .line 137
    invoke-direct {p0, p2, v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->measureSize(II)I

    move-result p2

    .line 138
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 139
    invoke-virtual {p0, p1, p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 282
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 283
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isPause:Z

    const/4 v0, 0x0

    .line 284
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 262
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isPause:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 263
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    const/4 v0, 0x0

    .line 264
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isPause:Z

    .line 265
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->postInvalidate()V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 173
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 174
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->initCircle()V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 252
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->bindLifecycle(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p1, 0x1

    .line 253
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    .line 254
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    new-instance v0, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;

    iget v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleMinRadius:F

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/all/view/rippleview/RippleCircle;-><init>(FI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->postInvalidate()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    .line 273
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isPause:Z

    .line 274
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->isStart:Z

    .line 275
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->circleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
