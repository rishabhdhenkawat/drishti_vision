.class Landroidx/core/animation/PathUtils;
.super Ljava/lang/Object;
.source "PathUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/animation/PathUtils$Api26Impl;
    }
.end annotation


# static fields
.field private static final EPSILON:F = 1.0E-4f

.field private static final MAX_NUM_POINTS:I = 0x64

.field private static final NUM_COMPONENTS:I = 0x3


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDataEntry(Ljava/util/List;FFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FFF)V"
        }
    .end annotation

    .line 163
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static createKeyFrameData(Landroid/graphics/Path;F)[F
    .locals 26

    move-object/from16 v0, p0

    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 37
    invoke-static/range {p0 .. p1}, Landroidx/core/animation/PathUtils$Api26Impl;->approximate(Landroid/graphics/Path;F)[F

    move-result-object v0

    return-object v0

    .line 40
    :cond_0
    new-instance v1, Landroid/graphics/PathMeasure;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    .line 47
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    add-float/2addr v5, v6

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v6

    if-nez v6, :cond_1

    .line 54
    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    div-float v0, v5, p1

    float-to-int v0, v0

    const/4 v6, 0x1

    add-int/2addr v0, v6

    const/16 v7, 0x64

    .line 56
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    mul-int/lit8 v8, v0, 0x3

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x2

    .line 60
    new-array v9, v8, [F

    add-int/lit8 v10, v0, -0x1

    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    div-float v10, v5, v10

    .line 66
    new-array v15, v8, [F

    .line 67
    new-array v8, v8, [F

    move v13, v2

    move v14, v13

    move/from16 v17, v14

    :goto_0
    if-ge v14, v0, :cond_9

    .line 74
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float v11, v4, v11

    invoke-virtual {v1, v11, v9, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v18

    add-int/lit8 v12, v18, -0x1

    if-lez v14, :cond_3

    .line 78
    aget v16, v9, v2

    aget v19, v9, v6

    add-int/lit8 v11, v18, -0x2

    .line 79
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    .line 80
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Float;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v21

    move v6, v11

    move-object v11, v8

    move/from16 v22, v12

    move-object v12, v15

    move/from16 v23, v13

    move/from16 v13, v16

    move/from16 v24, v14

    move/from16 v14, v19

    move-object/from16 v19, v15

    move/from16 v15, v20

    move/from16 v16, v21

    .line 78
    invoke-static/range {v11 .. v16}, Landroidx/core/animation/PathUtils;->twoPointsOnTheSameLinePath([F[FFFFF)Z

    move-result v11

    if-eqz v11, :cond_4

    if-eqz v17, :cond_2

    add-int/lit8 v11, v18, -0x3

    div-float v12, v4, v5

    .line 85
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    aget v11, v9, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v7, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    .line 87
    aget v11, v9, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v12, v22

    invoke-virtual {v7, v12, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v12, v23

    goto/16 :goto_3

    :cond_2
    const/4 v6, 0x1

    div-float v11, v4, v5

    .line 91
    aget v12, v9, v2

    aget v13, v9, v6

    invoke-static {v7, v11, v12, v13}, Landroidx/core/animation/PathUtils;->addDataEntry(Ljava/util/List;FFF)V

    move/from16 v12, v23

    const/16 v17, 0x1

    goto :goto_3

    :cond_3
    move/from16 v23, v13

    move/from16 v24, v14

    move-object/from16 v19, v15

    .line 95
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/lit8 v6, v6, 0x3

    sub-int v14, v24, v6

    if-lez v14, :cond_6

    if-eqz v17, :cond_6

    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, v5

    const/4 v11, 0x4

    .line 98
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v10, v11

    :goto_1
    add-float/2addr v6, v11

    cmpg-float v12, v6, v4

    if-gez v12, :cond_5

    move/from16 v12, v23

    .line 104
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float v13, v6, v13

    .line 103
    invoke-virtual {v1, v13, v9, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    div-float v13, v6, v5

    .line 107
    aget v14, v9, v2

    const/4 v15, 0x1

    aget v2, v9, v15

    invoke-static {v7, v13, v14, v2}, Landroidx/core/animation/PathUtils;->addDataEntry(Ljava/util/List;FFF)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move/from16 v12, v23

    goto :goto_2

    :cond_6
    move/from16 v12, v23

    const/4 v15, 0x1

    div-float v2, v4, v5

    const/4 v6, 0x0

    .line 111
    aget v11, v9, v6

    aget v6, v9, v15

    invoke-static {v7, v2, v11, v6}, Landroidx/core/animation/PathUtils;->addDataEntry(Ljava/util/List;FFF)V

    :goto_2
    const/16 v17, 0x0

    :goto_3
    add-float/2addr v4, v10

    add-int/lit8 v13, v12, 0x1

    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_7

    .line 120
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v4, v2

    if-lez v2, :cond_7

    .line 122
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 125
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v6, v2, v6

    .line 124
    invoke-virtual {v1, v6, v9, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    div-float/2addr v2, v5

    const/4 v6, 0x0

    .line 127
    aget v11, v9, v6

    const/4 v14, 0x1

    aget v12, v9, v14

    invoke-static {v7, v2, v11, v12}, Landroidx/core/animation/PathUtils;->addDataEntry(Ljava/util/List;FFF)V

    .line 131
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->nextContour()Z

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    const/4 v14, 0x1

    move v13, v12

    .line 134
    :goto_4
    aget v2, v8, v6

    aput v2, v19, v6

    .line 135
    aget v2, v8, v14

    aput v2, v19, v14

    cmpl-float v2, v4, v5

    if-lez v2, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v15, v19

    move/from16 v25, v14

    move v14, v2

    move v2, v6

    move/from16 v6, v25

    goto/16 :goto_0

    :cond_9
    move v6, v2

    .line 142
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [F

    move v2, v6

    .line 143
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    .line 144
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    return-object v0
.end method

.method private static twoPointsOnTheSameLinePath([F[FFFFF)Z
    .locals 4

    const/4 v0, 0x0

    .line 152
    aget v1, p0, v0

    aget v2, p1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    aget v3, p0, v1

    aget p1, p1, v1

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p4

    sub-float/2addr p3, p5

    .line 159
    aget p1, p0, v1

    mul-float/2addr p2, p1

    aget p0, p0, v0

    mul-float/2addr p3, p0

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method
