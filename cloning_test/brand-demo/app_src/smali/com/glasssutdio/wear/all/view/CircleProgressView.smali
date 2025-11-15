.class public Lcom/glasssutdio/wear/all/view/CircleProgressView;
.super Landroid/view/View;
.source "CircleProgressView.java"


# static fields
.field private static final ANIMATION_DURATION:I = 0xbb8

.field private static final END_PROGRESS:I = 0x64

.field private static final START_PROGRESS:I


# instance fields
.field private context:Landroid/content/Context;

.field private mBackgroundPaint:Landroid/graphics/Paint;

.field private mEndAngleAnimator:Landroid/animation/ValueAnimator;

.field private mProgress:I

.field private mProgressAnimator:Landroid/animation/ValueAnimator;

.field private mProgressBgColor:I

.field private mProgressColor:I

.field private mProgressPaint:Landroid/graphics/Paint;

.field private mProgressStrokeWidth:F

.field private mRectF:Landroid/graphics/RectF;

.field private mRotationAnimator:Landroid/animation/ValueAnimator;

.field private mStartAngle:F

.field private mStartAngleAnimator:Landroid/animation/ValueAnimator;

.field private mStrokeWidth:F

.field private mSweepAngle:F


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

    .line 46
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 27
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    const/high16 v0, 0x40b00000    # 5.5f

    .line 28
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressStrokeWidth:F

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngle:F

    .line 30
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mSweepAngle:F

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgress:I

    .line 42
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressColor:I

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressBgColor:I

    .line 47
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->context:Landroid/content/Context;

    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->init(Landroid/util/AttributeSet;)V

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

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 27
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    const/high16 v0, 0x40b00000    # 5.5f

    .line 28
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressStrokeWidth:F

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngle:F

    .line 30
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mSweepAngle:F

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgress:I

    .line 42
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressColor:I

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressBgColor:I

    .line 53
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->context:Landroid/content/Context;

    .line 54
    invoke-direct {p0, p2}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrs"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 59
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->context:Landroid/content/Context;

    sget-object v1, Lcom/glasssutdio/wear/R$styleable;->CircleProgressView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 60
    sget v0, Lcom/glasssutdio/wear/R$styleable;->CircleProgressView_strokeWidth:I

    iget v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    .line 61
    sget v0, Lcom/glasssutdio/wear/R$styleable;->CircleProgressView_cpv_progress_color:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressColor:I

    .line 62
    sget v0, Lcom/glasssutdio/wear/R$styleable;->CircleProgressView_cpv_progress_bg_color:I

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->context:Landroid/content/Context;

    sget v2, Lcom/glasssutdio/wear/R$color;->loading_bg_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressBgColor:I

    .line 63
    iget v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressStrokeWidth:F

    .line 64
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 68
    iget v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressBgColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 73
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 75
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    .line 77
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->generateRandomColorWithAlpha()I

    move-result p1

    .line 78
    iget v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressColor:I

    if-eqz v1, :cond_1

    move p1, v1

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressStrokeWidth:F

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 87
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private static isWhite(III)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    const/16 v0, 0xdc

    if-le p0, v0, :cond_0

    if-le p1, v0, :cond_0

    if-le p2, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isYellow(III)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    const/16 v0, 0xc8

    if-le p0, v0, :cond_0

    if-le p1, v0, :cond_0

    const/16 p0, 0x64

    if-ge p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private startEndpointsRotation()V
    .locals 6

    .line 226
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mEndAngleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 233
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xbb8

    .line 234
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 235
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngleAnimator:Landroid/animation/ValueAnimator;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 236
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngleAnimator:Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 237
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngleAnimator:Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/view/CircleProgressView;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 242
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 244
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mEndAngleAnimator:Landroid/animation/ValueAnimator;

    .line 245
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 246
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mEndAngleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 247
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mEndAngleAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 248
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mEndAngleAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/all/view/CircleProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 255
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mEndAngleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public generateRandomColorWithAlpha()I
    .locals 9

    .line 113
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 126
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->loading_color_1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 127
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->loading_color_2:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 128
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->loading_color_3:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    .line 129
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->loading_color_4:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 130
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->loading_color_5:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 131
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->loading_color_6:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    filled-new-array/range {v3 .. v8}, [I

    move-result-object v1

    const/4 v2, 0x5

    .line 133
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v0, v1, v0

    return v0
.end method

.method synthetic lambda$startEndpointsRotation$2$com-glasssutdio-wear-all-view-CircleProgressView(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 238
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 239
    iput p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngle:F

    .line 240
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->invalidate()V

    return-void
.end method

.method synthetic lambda$startEndpointsRotation$3$com-glasssutdio-wear-all-view-CircleProgressView(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 249
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 253
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->invalidate()V

    return-void
.end method

.method synthetic lambda$startProgressAnimation$1$com-glasssutdio-wear-all-view-CircleProgressView(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 213
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 215
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$startRotation$0$com-glasssutdio-wear-all-view-CircleProgressView(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 173
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngle:F

    .line 174
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 157
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 158
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRectF:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 159
    iget-object v7, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRectF:Landroid/graphics/RectF;

    iget v8, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngle:F

    iget v9, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mSweepAngle:F

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 150
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 151
    iget p3, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    .line 152
    new-instance p4, Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float/2addr p1, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    invoke-direct {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p4, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public setProgress(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    const/16 v0, 0x64

    .line 181
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgress:I

    mul-int/lit16 p1, p1, 0x168

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 182
    iput p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mSweepAngle:F

    .line 183
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 95
    iput p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressColor:I

    .line 96
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setStrokeWith(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strokeWith"
        }
    .end annotation

    int-to-float p1, p1

    .line 104
    iput p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStrokeWidth:F

    .line 105
    iput p1, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressStrokeWidth:F

    .line 106
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->invalidate()V

    return-void
.end method

.method public startProgressAnimation()V
    .locals 3

    .line 203
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    const-string v0, " startProgressAnimation return"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 208
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xbb8

    .line 209
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 210
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 211
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 212
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/all/view/CircleProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 220
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 222
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->startEndpointsRotation()V

    return-void
.end method

.method public startRotation()V
    .locals 3

    .line 164
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRotationAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 168
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRotationAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x7d0

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 170
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRotationAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 171
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRotationAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRotationAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/all/view/CircleProgressView$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/all/view/CircleProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 176
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRotationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public stopRotation()V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mRotationAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 192
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mStartAngleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 195
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/CircleProgressView;->mEndAngleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    .line 198
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method
