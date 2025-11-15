.class public final Lcom/glasssutdio/wear/all/view/ScrollbarConfig$Companion;
.super Ljava/lang/Object;
.source "ScrollbarConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/ScrollbarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/ScrollbarConfig$Companion;",
        "",
        "()V",
        "alwaysVisible",
        "Lcom/glasssutdio/wear/all/view/ScrollbarConfig;",
        "default",
        "minimal",
        "prominent",
        "quickResponse",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final alwaysVisible()Lcom/glasssutdio/wear/all/view/ScrollbarConfig;
    .locals 18

    .line 36
    new-instance v17, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    move-object/from16 v0, v17

    const/16 v15, 0x6ff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;-><init>(IIIIIIFIZJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public final default()Lcom/glasssutdio/wear/all/view/ScrollbarConfig;
    .locals 18

    .line 31
    new-instance v17, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    move-object/from16 v0, v17

    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;-><init>(IIIIIIFIZJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public final minimal()Lcom/glasssutdio/wear/all/view/ScrollbarConfig;
    .locals 18

    .line 44
    new-instance v17, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    move-object/from16 v0, v17

    .line 46
    const-string v1, "#20000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 49
    const-string v1, "#45474c"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/16 v15, 0x784

    const/16 v16, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/16 v5, 0x1e

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    .line 44
    invoke-direct/range {v0 .. v16}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;-><init>(IIIIIIFIZJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public final prominent()Lcom/glasssutdio/wear/all/view/ScrollbarConfig;
    .locals 16

    .line 59
    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x12

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v5

    const/16 v0, 0x3c

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v6

    .line 62
    const-string v0, "#45474c"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0xc

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v0

    int-to-float v8, v0

    const/16 v0, 0x8

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v9

    .line 65
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v4

    .line 57
    new-instance v0, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    const-wide/16 v13, 0x12c

    const/4 v15, 0x0

    const/4 v2, 0x6

    const/4 v10, 0x1

    const-wide/16 v11, 0x320

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;-><init>(IIIIIIFIZJJZ)V

    return-object v0
.end method

.method public final quickResponse()Lcom/glasssutdio/wear/all/view/ScrollbarConfig;
    .locals 18

    .line 75
    new-instance v17, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;

    move-object/from16 v0, v17

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x320

    const-wide/16 v12, 0x12c

    const/4 v14, 0x1

    invoke-direct/range {v0 .. v16}, Lcom/glasssutdio/wear/all/view/ScrollbarConfig;-><init>(IIIIIIFIZJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method
