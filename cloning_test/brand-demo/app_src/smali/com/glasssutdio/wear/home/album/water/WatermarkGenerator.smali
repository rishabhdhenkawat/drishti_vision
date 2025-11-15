.class public final Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;
.super Ljava/lang/Object;
.source "WatermarkGenerator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;",
        "",
        "()V",
        "PADDING_DP",
        "",
        "TEXT_SIZE_SP",
        "WATERMARK_HEIGHT_DP",
        "addBottomWatermark",
        "Landroid/graphics/Bitmap;",
        "context",
        "Landroid/content/Context;",
        "source",
        "config",
        "Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;",
        "dpToPx",
        "",
        "dp",
        "WatermarkConfig",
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
.field public static final INSTANCE:Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

.field public static final PADDING_DP:I = 0x1a

.field public static final TEXT_SIZE_SP:I = 0x1a

.field public static final WATERMARK_HEIGHT_DP:I = 0x82


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->INSTANCE:Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dpToPx(Landroid/content/Context;I)F
    .locals 0

    int-to-float p2, p2

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public final addBottomWatermark(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;)Landroid/graphics/Bitmap;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "config"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x1a

    .line 28
    invoke-direct {v0, v1, v3}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v5

    const/16 v6, 0x82

    .line 29
    invoke-direct {v0, v1, v6}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v6

    .line 32
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 33
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    float-to-int v9, v6

    add-int/2addr v8, v9

    .line 34
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "createBitmap(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, 0x0

    const/4 v15, 0x0

    .line 38
    invoke-virtual {v8, v2, v9, v9, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, -0x1

    .line 41
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v11, v9

    .line 47
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v12, v9

    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    add-float v13, v9, v6

    const/4 v10, 0x0

    move-object v9, v8

    .line 44
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/16 v9, 0x32

    .line 52
    invoke-direct {v0, v1, v9}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v9

    .line 53
    invoke-virtual/range {p3 .. p3}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->getNameImage()Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v14, "createScaledBitmap(...)"

    const/4 v12, 0x2

    if-eqz v10, :cond_0

    float-to-double v3, v6

    const-wide v17, 0x3fe6666666666666L    # 0.7

    mul-double v3, v3, v17

    int-to-float v11, v12

    mul-float v12, v11, v5

    move-object/from16 v18, v14

    float-to-double v13, v12

    sub-double/2addr v3, v13

    .line 57
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-double v12, v12

    mul-double/2addr v12, v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-double v0, v14

    div-double/2addr v12, v0

    double-to-int v0, v12

    double-to-int v1, v3

    const/4 v3, 0x1

    .line 55
    invoke-static {v10, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v6, v4

    div-float/2addr v4, v11

    add-float/2addr v3, v4

    .line 63
    invoke-virtual {v8, v0, v9, v3, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    goto :goto_0

    :cond_0
    move-object v1, v14

    .line 67
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->getExtraText()Ljava/lang/String;

    move-result-object v3

    .line 70
    new-instance v4, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v9, -0x1000000

    .line 71
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    sget-object v14, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->INSTANCE:Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

    move-object/from16 v12, p1

    const/16 v9, 0x1a

    invoke-direct {v14, v12, v9}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v10

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v6

    add-float/2addr v11, v10

    .line 75
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    sub-float v10, v0, v10

    move-object/from16 v15, p0

    invoke-direct {v15, v12, v9}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v16

    sub-float v10, v10, v16

    invoke-virtual {v8, v3, v10, v11, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 78
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const v4, -0x777778

    .line 79
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v4, 0x3f666666    # 0.9f

    .line 81
    invoke-direct {v14, v12, v9}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v10

    mul-float/2addr v10, v4

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->getDateTime()Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    sub-float v10, v0, v10

    invoke-direct {v15, v12, v9}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v16

    sub-float v10, v10, v16

    const/4 v13, 0x4

    int-to-float v13, v13

    const v19, 0x41f9999a    # 31.2f

    mul-float v13, v13, v19

    add-float/2addr v13, v11

    .line 85
    invoke-virtual {v8, v4, v10, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 91
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-direct {v15, v12, v9}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v4

    const/4 v13, 0x2

    int-to-float v10, v13

    mul-float/2addr v4, v10

    sub-float/2addr v0, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float v4, v4, v19

    add-float/2addr v4, v11

    move-object v9, v8

    move/from16 v17, v10

    move v10, v0

    move/from16 v19, v13

    move-object v13, v12

    move v12, v0

    move-object/from16 v20, v1

    move-object v1, v13

    const/4 v2, 0x1

    move v13, v4

    move-object v4, v14

    move-object/from16 v21, v20

    move-object v14, v3

    .line 94
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 96
    invoke-virtual/range {p3 .. p3}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->getLogo()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    float-to-double v9, v6

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v9, v11

    mul-float v5, v5, v17

    float-to-double v11, v5

    sub-double/2addr v9, v11

    .line 100
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-double v11, v5

    mul-double/2addr v11, v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v13, v5

    div-double/2addr v11, v13

    double-to-int v5, v11

    double-to-int v9, v9

    .line 98
    invoke-static {v3, v5, v9, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v0, v3

    const/16 v3, 0x1a

    invoke-direct {v4, v1, v3}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->dpToPx(Landroid/content/Context;I)F

    move-result v1

    mul-float v1, v1, v17

    sub-float/2addr v0, v1

    .line 106
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v6, v3

    div-float v6, v6, v17

    add-float/2addr v1, v6

    const/4 v3, 0x0

    .line 107
    invoke-virtual {v8, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-object v7
.end method
