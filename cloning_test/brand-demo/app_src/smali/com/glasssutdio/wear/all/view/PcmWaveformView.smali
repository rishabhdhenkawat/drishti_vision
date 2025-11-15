.class public Lcom/glasssutdio/wear/all/view/PcmWaveformView;
.super Landroid/view/View;
.source "PcmWaveformView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/view/PcmWaveformView$OnWaveformScrollListener;,
        Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;,
        Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;,
        Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;,
        Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;
    }
.end annotation


# static fields
.field private static final DISPLAY_DURATION_MS:I = 0xfa0

.field private static final MAX_OVERSCROLL_RATIO:F = 0.5f

.field private static final MILLIS_INTERVAL:I = 0x1f4

.field private static final SAFE_MARGIN:I = 0x14

.field private static final WAVEFORM_HEIGHT_RATIO:F = 0.8f


# instance fields
.field private final bgPaint:Landroid/graphics/Paint;

.field private final centerLinePaint:Landroid/graphics/Paint;

.field private currentPositionMs:F

.field private density:F

.field private gestureDetector:Landroid/view/GestureDetector;

.field private isDragging:Z

.field private lastExtremes:Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;

.field private listener:Lcom/glasssutdio/wear/all/view/PcmWaveformView$OnWaveformScrollListener;

.field private mDownTime:J

.field private mDownX:F

.field private mDownY:F

.field private final mTextBounds:Landroid/graphics/Rect;

.field private pcmData:[S

.field private sampleRate:I

.field private final secondMarkerPaint:Landroid/graphics/Paint;

.field private sparseFactor:I

.field private final timePaint:Landroid/graphics/Paint;

.field private totalDurationMs:J

.field private final waveformPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mTextBounds:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 30
    new-array v0, p1, [S

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    const/16 v0, 0x3e80

    .line 31
    iput v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->totalDurationMs:J

    .line 34
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->isDragging:Z

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->centerLinePaint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->bgPaint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->secondMarkerPaint:Landroid/graphics/Paint;

    const/16 p1, 0xa

    .line 45
    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sparseFactor:I

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    .line 59
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mTextBounds:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 30
    new-array p2, p1, [S

    iput-object p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    const/16 p2, 0x3e80

    .line 31
    iput p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    const/4 p2, 0x0

    .line 32
    iput p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->totalDurationMs:J

    .line 34
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->isDragging:Z

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->centerLinePaint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->bgPaint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->secondMarkerPaint:Landroid/graphics/Paint;

    const/16 p1, 0xa

    .line 45
    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sparseFactor:I

    .line 60
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->init()V

    return-void
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/all/view/PcmWaveformView;)Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->isDragging:Z

    return p0
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/all/view/PcmWaveformView;)F
    .locals 0

    .line 19
    iget p0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    return p0
.end method

.method static synthetic access$400(Lcom/glasssutdio/wear/all/view/PcmWaveformView;F)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->updatePosition(F)V

    return-void
.end method

.method private calculateBlankRatio(IIZ)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "overflow",
            "displaySamples",
            "isLeft"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 241
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0, p2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->constrain(FFF)F

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method private calculateDisplayParams(I)Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "width"
        }
    .end annotation

    .line 210
    new-instance p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;-><init>(Lcom/glasssutdio/wear/all/view/PcmWaveformView$1;)V

    .line 212
    iget v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    mul-int/lit16 v0, v0, 0xfa0

    div-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->displaySamples:I

    .line 217
    iget v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    iget v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->startSample:I

    .line 218
    iget v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->startSample:I

    iget v1, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->displaySamples:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->endSample:I

    .line 221
    iget v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->startSample:I

    iget v1, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->displaySamples:I

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->calculateBlankRatio(IIZ)F

    move-result v0

    iput v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->leftBlankRatio:F

    .line 226
    iget v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->endSample:I

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    array-length v1, v1

    sub-int/2addr v0, v1

    iget v1, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->displaySamples:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->calculateBlankRatio(IIZ)F

    move-result v0

    iput v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->rightBlankRatio:F

    .line 233
    iget v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->startSample:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataStart:I

    .line 234
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    array-length v0, v0

    iget v1, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->endSample:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataEnd:I

    return-object p1
.end method

.method private calculateVisibleWidth(IFF)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "leftBlankRatio",
            "rightBlankRatio"
        }
    .end annotation

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    sub-float/2addr v0, p3

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private calculateWaveformHeight(IIFII)Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dataStart",
            "samplesPerPixel",
            "xPos",
            "centerY",
            "viewHeight"
        }
    .end annotation

    int-to-float v0, p1

    int-to-float p2, p2

    mul-float/2addr p3, p2

    add-float/2addr v0, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    sub-float p3, v0, p2

    float-to-double v1, p3

    .line 301
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p3, v1

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 302
    iget-object p3, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    array-length p3, p3

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 305
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->findSampleExtremes(II)Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;

    move-result-object p1

    .line 307
    iget-short p2, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;->max:S

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    iget-short p3, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;->max:S

    int-to-float p3, p3

    const v0, 0x46fffe00    # 32767.0f

    div-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    mul-float/2addr p2, p3

    .line 308
    iget-short p3, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;->min:S

    int-to-float p3, p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget-short p1, p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;->min:S

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p3, p1

    int-to-float p1, p5

    const p5, 0x3ee66666    # 0.45f

    mul-float/2addr p5, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p5, v0

    int-to-float p4, p4

    mul-float/2addr p2, p5

    sub-float p2, p4, p2

    mul-float/2addr p3, p5

    sub-float/2addr p4, p3

    .line 313
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 314
    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 316
    iget p4, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    cmpl-float p3, p4, p3

    if-lez p3, :cond_0

    mul-float/2addr p2, p4

    float-to-int p2, p2

    int-to-float p2, p2

    div-float/2addr p2, p4

    mul-float/2addr p1, p4

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, p4

    .line 321
    :cond_0
    new-instance p3, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;

    invoke-direct {p3, p2, p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;-><init>(FF)V

    return-object p3
.end method

.method private constrain(FFF)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "min",
            "max"
        }
    .end annotation

    .line 488
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method private constrainPosition(FFF)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "min",
            "max"
        }
    .end annotation

    .line 176
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method private drawBlankAreas(Landroid/graphics/Canvas;IIFF)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "width",
            "height",
            "leftBlankRatio",
            "rightBlankRatio"
        }
    .end annotation

    const/4 v0, 0x0

    cmpl-float v1, p4, v0

    if-lez v1, :cond_0

    int-to-float v1, p2

    mul-float v5, v1, p4

    int-to-float v6, p3

    .line 258
    iget-object v7, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->bgPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    cmpl-float p4, p5, v0

    if-lez p4, :cond_1

    int-to-float v3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p5

    mul-float v1, v3, p2

    int-to-float v4, p3

    .line 261
    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->bgPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private drawCenterLine(Landroid/graphics/Canvas;II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "width",
            "height"
        }
    .end annotation

    .line 357
    div-int/lit8 v0, p2, 0x2

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    sub-int/2addr p2, v1

    if-ge v0, p2, :cond_0

    int-to-float v4, v0

    int-to-float v5, p3

    .line 359
    iget-object v6, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->centerLinePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawEmptyState(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 365
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    const-string v1, "no data"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 366
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float v4, v0, v3

    sub-float/2addr v2, v4

    .line 367
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 371
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v3, v0

    invoke-direct {p0, v2, v0, v3}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->constrain(FFF)F

    move-result v2

    .line 372
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, -0x14

    int-to-float v3, v3

    invoke-direct {p0, v4, v0, v3}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->constrain(FFF)F

    move-result v0

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    .line 369
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSecondMarkers(Landroid/graphics/Canvas;IILcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "width",
            "height",
            "params"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    .line 103
    iget v3, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataEnd:I

    iget v4, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataStart:I

    if-le v3, v4, :cond_7

    const/16 v3, 0x28

    if-le v1, v3, :cond_7

    if-gtz p3, :cond_0

    goto/16 :goto_4

    .line 105
    :cond_0
    iget v3, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->startSample:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iget v7, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    int-to-long v7, v7

    div-long/2addr v3, v7

    .line 106
    iget v7, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->endSample:I

    int-to-long v7, v7

    mul-long/2addr v7, v5

    iget v9, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    int-to-long v9, v9

    div-long/2addr v7, v9

    add-int/lit8 v9, v1, -0x28

    const/16 v10, 0x14

    sub-int/2addr v1, v10

    int-to-float v1, v1

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    const/4 v12, 0x1

    const/high16 v13, 0x41a00000    # 20.0f

    .line 114
    invoke-static {v12, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    const-wide/16 v14, 0x1f4

    .line 118
    div-long/2addr v3, v14

    mul-long/2addr v3, v14

    move/from16 p2, v11

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 119
    div-long v16, v7, v14

    mul-long v16, v16, v14

    sub-long v16, v16, v3

    .line 120
    div-long v14, v16, v14

    long-to-int v14, v14

    add-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_7

    mul-int/lit16 v12, v15, 0x1f4

    int-to-long v10, v12

    add-long/2addr v10, v3

    cmp-long v12, v10, v7

    if-lez v12, :cond_1

    goto/16 :goto_4

    .line 126
    :cond_1
    iget v12, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    move/from16 v19, v14

    int-to-long v13, v12

    mul-long/2addr v13, v10

    div-long/2addr v13, v5

    .line 127
    iget v12, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->startSample:I

    int-to-long v5, v12

    cmp-long v5, v13, v5

    if-ltz v5, :cond_6

    iget v5, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->endSample:I

    int-to-long v5, v5

    cmp-long v5, v13, v5

    if-ltz v5, :cond_2

    goto/16 :goto_2

    .line 129
    :cond_2
    iget v5, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->startSample:I

    int-to-long v5, v5

    sub-long/2addr v13, v5

    long-to-float v5, v13

    iget v6, v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->displaySamples:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v6, v9

    mul-float/2addr v6, v5

    const/high16 v5, 0x41a00000    # 20.0f

    add-float/2addr v6, v5

    cmpg-float v12, v6, v5

    if-ltz v12, :cond_6

    cmpl-float v5, v6, v1

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v12, 0x3e8

    .line 133
    rem-long v20, v10, v12

    const-wide/16 v17, 0x0

    cmp-long v5, v20, v17

    if-nez v5, :cond_4

    const/16 v14, 0x14

    goto :goto_1

    :cond_4
    const/16 v14, 0xa

    :goto_1
    int-to-float v14, v14

    .line 135
    iget-object v12, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->secondMarkerPaint:Landroid/graphics/Paint;

    const/16 v24, 0x0

    move-object/from16 v22, p1

    move/from16 v23, v6

    move/from16 v25, v6

    move/from16 v26, v14

    move-object/from16 v27, v12

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-nez v5, :cond_5

    .line 138
    invoke-direct {v0, v10, v11}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->formatTime(J)Ljava/lang/String;

    move-result-object v5

    .line 139
    iget-object v10, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v12, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mTextBounds:Landroid/graphics/Rect;

    const/4 v13, 0x0

    invoke-virtual {v10, v5, v13, v11, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 140
    iget-object v10, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v10, v11

    sub-float/2addr v6, v11

    sub-float v10, v1, v10

    .line 143
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v10, 0x41a00000    # 20.0f

    .line 142
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 145
    iget-object v11, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move/from16 v14, p2

    invoke-virtual {v12, v5, v6, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    move-object/from16 v12, p1

    move/from16 v14, p2

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v12, p1

    move/from16 v14, p2

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move v13, v10

    move/from16 p2, v14

    move-wide/from16 v10, v17

    move/from16 v14, v19

    const-wide/16 v5, 0x3e8

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method private drawWaveform(Landroid/graphics/Canvas;IIILcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "width",
            "height",
            "centerY",
            "params"
        }
    .end annotation

    .line 247
    iget v4, p5, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->leftBlankRatio:F

    iget v5, p5, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->rightBlankRatio:F

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->drawBlankAreas(Landroid/graphics/Canvas;IIFF)V

    .line 248
    iget v0, p5, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataEnd:I

    iget v1, p5, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataStart:I

    if-le v0, v1, :cond_0

    .line 249
    iget v0, p5, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->leftBlankRatio:F

    iget v1, p5, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->rightBlankRatio:F

    invoke-direct {p0, p2, v0, v1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->calculateVisibleWidth(IFF)I

    move-result v8

    const/16 v0, 0x28

    if-le v8, v0, :cond_0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    .line 251
    invoke-direct/range {v2 .. v8}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->drawWaveformLines(Landroid/graphics/Canvas;IIILcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;I)V

    :cond_0
    return-void
.end method

.method private drawWaveformLines(Landroid/graphics/Canvas;IIILcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;I)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "width",
            "height",
            "centerY",
            "params",
            "visibleWidth"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v7, p2

    move-object/from16 v8, p5

    .line 271
    iget v0, v8, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataEnd:I

    iget v1, v8, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataStart:I

    sub-int/2addr v0, v1

    div-int v0, v0, p6

    iget v1, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sparseFactor:I

    mul-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v10, v7

    .line 272
    iget v0, v8, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->leftBlankRatio:F

    mul-float v11, v10, v0

    float-to-int v0, v11

    move v12, v0

    :goto_0
    int-to-float v13, v12

    .line 274
    iget v0, v8, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->rightBlankRatio:F

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v0, v14, v0

    mul-float/2addr v0, v10

    cmpg-float v0, v13, v0

    if-gez v0, :cond_2

    const/16 v0, 0x14

    if-lt v12, v0, :cond_1

    add-int/lit8 v0, v7, -0x14

    if-le v12, v0, :cond_0

    goto :goto_1

    .line 277
    :cond_0
    iget v1, v8, Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;->dataStart:I

    sub-float v0, v13, v11

    iget v2, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sparseFactor:I

    int-to-float v2, v2

    div-float v3, v0, v2

    move-object/from16 v0, p0

    move v2, v9

    move/from16 v4, p4

    move/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->calculateWaveformHeight(IIFII)Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;

    move-result-object v0

    .line 285
    iget-object v1, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3fc00000    # 1.5f

    iget v3, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 286
    iget v1, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;->top:F

    move/from16 v15, p3

    int-to-float v2, v15

    const/4 v3, 0x0

    .line 288
    invoke-direct {v6, v1, v3, v2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->constrain(FFF)F

    move-result v4

    iget v0, v0, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformHeight;->bottom:F

    .line 290
    invoke-direct {v6, v0, v3, v2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->constrain(FFF)F

    move-result v5

    iget-object v3, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v13

    move v2, v4

    move-object/from16 v16, v3

    move v3, v13

    move v4, v5

    move-object/from16 v5, v16

    .line 286
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 293
    iget-object v0, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    mul-float/2addr v1, v14

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_2

    :cond_1
    :goto_1
    move/from16 v15, p3

    .line 274
    :goto_2
    iget v0, v6, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sparseFactor:I

    add-int/2addr v12, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private findSampleExtremes(II)Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "start",
            "end"
        }
    .end annotation

    if-lt p1, p2, :cond_0

    .line 327
    new-instance p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;-><init>(SS)V

    return-object p1

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    aget-short v0, v0, p1

    sub-int v1, p2, p1

    .line 332
    div-int/lit8 v1, v1, 0x64

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, p1

    move v2, v0

    :goto_0
    if-ge v3, p2, :cond_2

    add-int v4, v3, v1

    .line 334
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 335
    iget-object v6, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    aget-short v6, v6, v3

    move v7, v6

    :goto_1
    if-ge v3, v5, :cond_1

    .line 339
    iget-object v8, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    aget-short v8, v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-short v6, v6

    .line 340
    iget-object v8, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    aget-short v8, v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 343
    :cond_1
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-short v0, v0

    .line 344
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-short v2, v2

    move v3, v4

    goto :goto_0

    :cond_2
    sub-int v1, p2, v1

    .line 347
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_2
    if-ge p1, p2, :cond_3

    .line 348
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    aget-short v1, v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-short v0, v0

    .line 349
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    aget-short v1, v1, p1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-short v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 352
    :cond_3
    new-instance p1, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;

    invoke-direct {p1, v0, v2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$SampleExtremes;-><init>(SS)V

    return-object p1
.end method

.method private formatTime(J)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "milliseconds"
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    .line 479
    :try_start_0
    div-long v0, p1, v0

    long-to-int v0, v0

    rem-int/lit8 v0, v0, 0x3c

    const-wide/32 v1, 0xea60

    .line 480
    div-long/2addr p1, v1

    const-wide/16 v1, 0x3c

    rem-long/2addr p1, v1

    long-to-int p1, p1

    .line 481
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%02d:%02d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 483
    :catch_0
    const-string p1, "--:--"

    return-object p1
.end method

.method private handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 387
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 397
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mDownY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mDownTime:J

    sub-long/2addr v2, v4

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    const-wide/16 v0, 0x1f4

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    .line 401
    const-string v0, "\u70b9\u51fb---"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 403
    :cond_1
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->stopDragging()V

    goto :goto_0

    .line 389
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mDownX:F

    .line 390
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mDownY:F

    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->mDownTime:J

    .line 392
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->startDragging()V

    .line 408
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->gestureDetector:Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    .line 409
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    return-void
.end method

.method private init()V
    .locals 4

    .line 68
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    .line 69
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->setupPaints()V

    .line 70
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$WaveformGestureListener;-><init>(Lcom/glasssutdio/wear/all/view/PcmWaveformView;Lcom/glasssutdio/wear/all/view/PcmWaveformView$1;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private resetPosition()V
    .locals 1

    const/high16 v0, -0x3b060000    # -2000.0f

    .line 162
    iput v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    return-void
.end method

.method private setupPaints()V
    .locals 5

    .line 75
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$color;->g_album_record_2:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40200000    # 2.5f

    iget v2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->waveformPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 80
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->centerLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/glasssutdio/wear/R$color;->g_album_record_1:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->centerLinePaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->centerLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/glasssutdio/wear/R$color;->g_album_record_2:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41000000    # 8.0f

    iget v4, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    mul-float/2addr v4, v2

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->timePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/glasssutdio/wear/R$color;->g_album_record:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->bgPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->secondMarkerPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/glasssutdio/wear/R$color;->g_album_record_2:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->secondMarkerPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->density:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->secondMarkerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private startDragging()V
    .locals 2

    const/4 v0, 0x1

    .line 416
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->isDragging:Z

    .line 417
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 419
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private stopDragging()V
    .locals 3

    const/4 v0, 0x0

    .line 424
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->isDragging:Z

    .line 425
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 427
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->listener:Lcom/glasssutdio/wear/all/view/PcmWaveformView$OnWaveformScrollListener;

    if-eqz v0, :cond_1

    .line 430
    iget v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    const/high16 v2, 0x44fa0000    # 2000.0f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 431
    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView$OnWaveformScrollListener;->onTimeChanged(I)V

    :cond_1
    return-void
.end method

.method private declared-synchronized updatePosition(F)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeDeltaMs"
        }
    .end annotation

    monitor-enter p0

    .line 469
    :try_start_0
    iget v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    add-float/2addr v0, p1

    iget-wide v1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->totalDurationMs:J

    const-wide/16 v3, 0xfa0

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    .line 472
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-float p1, v1

    const/high16 v1, 0x44fa0000    # 2000.0f

    add-float/2addr p1, v1

    const/high16 v1, -0x3b060000    # -2000.0f

    .line 469
    invoke-direct {p0, v0, v1, p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->constrainPosition(FFF)F

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    .line 474
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private validateDrawConditions()Z
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 205
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getWidth()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    monitor-enter p0

    .line 184
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 186
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->validateDrawConditions()Z

    move-result v0

    if-nez v0, :cond_0

    .line 187
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->drawEmptyState(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    monitor-exit p0

    return-void

    .line 191
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getWidth()I

    move-result v6

    .line 192
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->getHeight()I

    move-result v7

    .line 193
    div-int/lit8 v4, v7, 0x2

    .line 195
    invoke-direct {p0, v6}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->calculateDisplayParams(I)Lcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move v2, v6

    move v3, v7

    move-object v5, v8

    .line 196
    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->drawWaveform(Landroid/graphics/Canvas;IIILcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;)V

    .line 197
    invoke-direct {p0, p1, v6, v7}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->drawCenterLine(Landroid/graphics/Canvas;II)V

    .line 198
    invoke-direct {p0, p1, v6, v7, v8}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->drawSecondMarkers(Landroid/graphics/Canvas;IILcom/glasssutdio/wear/all/view/PcmWaveformView$DisplayParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized setCurrentPosition(J)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionMs"
        }
    .end annotation

    monitor-enter p0

    long-to-float p1, p1

    .line 167
    :try_start_0
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->totalDurationMs:J

    const-wide/16 v2, 0xfa0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 170
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-float p2, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    add-float/2addr p2, v0

    const/high16 v0, -0x3b060000    # -2000.0f

    .line 167
    invoke-direct {p0, p1, v0, p2}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->constrainPosition(FFF)F

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->currentPositionMs:F

    .line 172
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setListener(Lcom/glasssutdio/wear/all/view/PcmWaveformView$OnWaveformScrollListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->listener:Lcom/glasssutdio/wear/all/view/PcmWaveformView$OnWaveformScrollListener;

    return-void
.end method

.method public declared-synchronized setPcmData([SI)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "sampleRate"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 151
    :try_start_0
    new-array p1, p1, [S

    :goto_0
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    const/4 p1, 0x1

    .line 152
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sampleRate:I

    .line 154
    iget-object p2, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->pcmData:[S

    array-length v0, p2

    if-lez v0, :cond_1

    .line 155
    array-length p2, p2

    int-to-long v0, p2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    int-to-long p1, p1

    div-long/2addr v0, p1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->totalDurationMs:J

    .line 157
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->resetPosition()V

    .line 158
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setSparseFactor(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "factor"
        }
    .end annotation

    const/4 v0, 0x1

    .line 49
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->sparseFactor:I

    .line 50
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/PcmWaveformView;->postInvalidate()V

    return-void
.end method
