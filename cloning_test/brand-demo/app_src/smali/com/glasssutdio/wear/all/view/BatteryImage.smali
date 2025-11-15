.class public Lcom/glasssutdio/wear/all/view/BatteryImage;
.super Landroid/view/View;
.source "BatteryImage.java"


# instance fields
.field private batteryPercentage:I

.field private context:Landroid/content/Context;

.field private height:I

.field private isCharging:Z

.field private isLowBattery:Z

.field private paddingImg:F

.field private paint:Landroid/graphics/Paint;

.field private width:I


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

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/glasssutdio/wear/all/view/BatteryImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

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

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/glasssutdio/wear/all/view/BatteryImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/glasssutdio/wear/all/view/BatteryImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 49
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 53
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->isCharging:Z

    .line 35
    iput-boolean p2, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->isLowBattery:Z

    const/high16 p2, 0x40400000    # 3.0f

    .line 58
    iput p2, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paddingImg:F

    .line 54
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/view/BatteryImage;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "dp"
        }
    .end annotation

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    return p1
.end method

.method private getMySize(II)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultSize",
            "measureSpec"
        }
    .end annotation

    .line 153
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 154
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 61
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    iget v2, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paddingImg:F

    sub-float/2addr v1, v2

    invoke-static {p1, v1}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    sget v1, Lcom/glasssutdio/wear/R$color;->ble_text_1:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public isCharging(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 86
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->isCharging:Z

    .line 87
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/BatteryImage;->postInvalidate()V

    return-void
.end method

.method public isLowBattery(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLow"
        }
    .end annotation

    .line 81
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->isLowBattery:Z

    .line 82
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/BatteryImage;->postInvalidate()V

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

    .line 94
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 95
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->battery_rect:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 96
    iget-boolean v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->isLowBattery:Z

    if-eqz v1, :cond_0

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_low_battery_stroke:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    sget v3, Lcom/glasssutdio/wear/R$color;->color_FF0303:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    sget v3, Lcom/glasssutdio/wear/R$color;->ble_text_1:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    :goto_0
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 103
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 104
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 105
    new-instance v6, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    const/4 v5, 0x0

    invoke-direct {v6, v5, v5, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 106
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/16 v0, 0x64

    .line 109
    iget v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->batteryPercentage:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->batteryPercentage:I

    int-to-float v0, v0

    .line 110
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 111
    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    add-float v9, v1, v3

    .line 113
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    iget v3, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paddingImg:F

    invoke-static {v1, v3}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v1

    .line 114
    new-instance v3, Landroid/graphics/Rect;

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    iget-object v10, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    iget v11, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paddingImg:F

    div-float/2addr v11, v8

    sub-float/2addr v2, v11

    invoke-static {v10, v2}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iget-object v10, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    invoke-static {v10, v4}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v3, v1, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float v3, v2, v0

    iget-object v5, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v9

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 117
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->isCharging:Z

    if-eqz v0, :cond_1

    .line 118
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_charging_battery:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 119
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 120
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    .line 121
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    .line 122
    iget-object v3, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    .line 123
    iget-object v4, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->context:Landroid/content/Context;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    int-to-float v5, v3

    div-float/2addr v5, v8

    sub-float/2addr v1, v5

    int-to-float v5, v4

    div-float/2addr v5, v8

    sub-float/2addr v2, v5

    .line 126
    new-instance v5, Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v2, v2

    add-int/2addr v3, v1

    add-int/2addr v4, v2

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 127
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1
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

    const/16 v0, 0x32

    .line 137
    invoke-direct {p0, v0, p1}, Lcom/glasssutdio/wear/all/view/BatteryImage;->getMySize(II)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->width:I

    .line 138
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/BatteryImage;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/BatteryImage;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/all/view/BatteryImage;->dp2px(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->height:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x1e

    .line 141
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/all/view/BatteryImage;->getMySize(II)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->height:I

    .line 143
    :goto_0
    iget p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->width:I

    iget p2, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->height:I

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/view/BatteryImage;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBatteryPercentage(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "percentage"
        }
    .end annotation

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    move p1, v0

    .line 74
    :cond_1
    :goto_0
    iget v0, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->batteryPercentage:I

    if-eq v0, p1, :cond_2

    .line 75
    iput p1, p0, Lcom/glasssutdio/wear/all/view/BatteryImage;->batteryPercentage:I

    .line 76
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/BatteryImage;->postInvalidate()V

    :cond_2
    return-void
.end method
