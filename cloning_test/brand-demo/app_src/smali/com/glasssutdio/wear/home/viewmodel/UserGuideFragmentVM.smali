.class public final Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;
.super Landroidx/lifecycle/ViewModel;
.source "UserGuideFragmentVM.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u0013\u001a\u00020\u000bJ\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004R \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "guideDataList",
        "",
        "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
        "getGuideDataList",
        "()Ljava/util/List;",
        "setGuideDataList",
        "(Ljava/util/List;)V",
        "pageGuideType",
        "",
        "getPageGuideType",
        "()I",
        "setPageGuideType",
        "(I)V",
        "getA02Data",
        "getA03Data",
        "getAM01Data",
        "getFragmentTotalsByType",
        "getKey10Data",
        "getKey21Data",
        "getKey22Data",
        "getKey23Data",
        "getKey31Data",
        "getKey40Data",
        "getKey41Data",
        "getKey42Data",
        "getKey43Data",
        "initData",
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
.field private guideDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation
.end field

.field private pageGuideType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    return-void
.end method


# virtual methods
.method public final getA02Data()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3022
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_0

    .line 3139
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v8, 0x8

    .line 3141
    new-array v8, v8, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 3142
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3143
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_127:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 3144
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 3141
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x948

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v4

    .line 3153
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3154
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_130:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3155
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 3152
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x940

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_long_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v7

    .line 3165
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3166
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_133:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3164
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x900

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v6

    .line 3178
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3179
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_135:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3177
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x940

    const/16 v16, 0x0

    const-string v12, ""

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v5

    .line 3190
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3191
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_137:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3189
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x900

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v2

    .line 3203
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3204
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_212:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3202
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x948

    const/4 v13, 0x0

    const/16 v15, 0x194

    const/16 v16, 0x0

    const/16 v19, 0x9c

    const/16 v20, 0x76

    const-string v12, ""

    const-string v17, "guide/guide_touch_double_click.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v8, v3

    .line 3214
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3215
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_214:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3216
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 3213
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x240

    const/16 v19, 0x44

    const-string v17, "guide/guide_touch_move.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x6

    aput-object v2, v8, v3

    .line 3225
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_216:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3226
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3224
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x194

    const/16 v19, 0x9c

    const-string v12, ""

    const-string v17, "guide/guide_touch_three_click.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v8, v3

    .line 3140
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 3139
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 3096
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 3098
    new-array v2, v5, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 3099
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 3100
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_212:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3105
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 3098
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_double_click.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v4

    .line 3112
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 3113
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_214:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3114
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3118
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 3111
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v14, 0x240

    const-string v16, "guide/guide_touch_move.gif"

    const/16 v18, 0x32

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 3124
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_216:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 3125
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 3130
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 3123
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x848

    const/16 v21, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x194

    const/4 v14, 0x0

    const-string v15, "guide/guide_touch_three_click.gif"

    const/16 v17, 0x86

    const/16 v18, 0x76

    const/16 v19, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v6

    .line 3097
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 3096
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 3024
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 3026
    new-array v3, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 3027
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3028
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_127:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3029
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 3033
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 3026
    new-instance v8, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const-string v17, "guide/guide_click.gif"

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v3, v4

    .line 3039
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 3040
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_130:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3041
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3046
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 3038
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x840

    const/16 v22, 0x0

    const-string v12, "00:01"

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x0

    const-string v16, "guide/guide_long_click.gif"

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v7

    .line 3052
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 3053
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_133:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 3060
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 3051
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x800

    const/16 v21, 0x0

    const-string v10, ""

    const-string v11, "00:05"

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x1

    const-string v15, "guide/guide_click.gif"

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v6

    .line 3066
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 3067
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_135:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 3073
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 3065
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x840

    const/16 v20, 0x0

    const-string v9, ""

    const-string v10, "00:01"

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x0

    const-string v14, "guide/guide_double_click.gif"

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v5

    .line 3079
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 3080
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_137:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 3087
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 3078
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x800

    const/16 v19, 0x0

    const-string v8, ""

    const-string v9, "00:05"

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x1

    const-string v13, "guide/guide_click.gif"

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v2

    .line 3025
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 3024
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3239
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getA03Data()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2284
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_0

    .line 2414
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v8, 0x9

    .line 2416
    new-array v8, v8, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2417
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2418
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2419
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2423
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2416
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v4

    .line 2429
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2430
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2431
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2436
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2428
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v7

    .line 2442
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2443
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2450
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2441
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x800

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v6

    .line 2456
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2457
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_8:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2458
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2463
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2455
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v16, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_left.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v5

    .line 2469
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2470
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_7:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2477
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2468
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x800

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click_left.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v3

    .line 2483
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2484
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2489
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2482
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/4 v13, 0x0

    const/16 v15, 0x194

    const/16 v16, 0x0

    const/16 v19, 0x86

    const/16 v20, 0x76

    const-string v12, ""

    const-string v17, "guide/guide_touch_double_click.gif"

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v8, v2

    .line 2496
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2497
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2498
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2502
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2495
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x240

    const/16 v19, 0x32

    const-string v17, "guide/guide_touch_move.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x6

    aput-object v2, v8, v3

    .line 2509
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2510
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2515
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2508
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x194

    const/16 v19, 0x86

    const-string v12, ""

    const-string v17, "guide/guide_touch_three_click.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v8, v3

    .line 2521
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2522
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2526
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2527
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 2520
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0xc8

    const/16 v14, 0x30a

    const/16 v15, 0x190

    const/16 v17, 0x0

    .line 2520
    const-string v12, ""

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v3, v8, v2

    .line 2415
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2414
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2358
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2360
    new-array v2, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2361
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2362
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2367
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2360
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_double_click.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v4

    .line 2374
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2375
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2376
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2380
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2373
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v14, 0x240

    const-string v16, "guide/guide_touch_move.gif"

    const/16 v18, 0x32

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 2387
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2388
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2393
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2386
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x848

    const/16 v21, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x194

    const/4 v14, 0x0

    const-string v15, "guide/guide_touch_three_click.gif"

    const/16 v17, 0x86

    const/16 v18, 0x76

    const/16 v19, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v6

    .line 2399
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2400
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2404
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 2405
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 2398
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0xc8

    const/16 v20, 0x0

    .line 2398
    const-string v9, ""

    const/4 v10, 0x0

    const/16 v11, 0x30a

    const/16 v12, 0x190

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x86

    const/16 v17, 0x76

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v5

    .line 2359
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2358
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2286
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2288
    new-array v2, v2, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2289
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2290
    sget v8, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2291
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2295
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2288
    new-instance v8, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const-string v17, "guide/guide_click.gif"

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v2, v4

    .line 2301
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2302
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2303
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2308
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2300
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x840

    const/16 v22, 0x0

    const-string v12, "00:01"

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x0

    const-string v16, "guide/guide_double_click.gif"

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v7

    .line 2314
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2315
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2322
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2313
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x800

    const/16 v21, 0x0

    const-string v10, ""

    const-string v11, "00:05"

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x1

    const-string v15, "guide/guide_click.gif"

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 2328
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2329
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_8:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2330
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2335
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 2327
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x840

    const/16 v20, 0x0

    const-string v10, "00:01"

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x0

    const-string v14, "guide/guide_double_click_left.gif"

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v5

    .line 2341
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 2342
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_7:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2349
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 2340
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x800

    const/16 v19, 0x0

    const-string v8, ""

    const-string v9, "00:05"

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x1

    const-string v13, "guide/guide_click_left.gif"

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v3

    .line 2287
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2286
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2535
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getAM01Data()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 128
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_0

    .line 245
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v8, 0x8

    .line 248
    new-array v8, v8, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 249
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 250
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 251
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 255
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 248
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v4

    .line 261
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 262
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 263
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 268
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 260
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_right_front.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v7

    .line 274
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 275
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 282
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 273
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x800

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click_right_front.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v6

    .line 288
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 289
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 290
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 295
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 287
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v16, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_right_back.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v5

    .line 301
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 302
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 309
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 300
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x800

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click_right_back.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v2

    .line 315
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 316
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 321
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 314
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/4 v13, 0x0

    const/16 v15, 0x194

    const/16 v16, 0x0

    const/16 v19, 0x86

    const/16 v20, 0x76

    const-string v12, ""

    const-string v17, "guide/guide_touch_double_click_am01.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v8, v3

    .line 327
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 328
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_4:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 333
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 326
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v12, ""

    const-string v17, "guide/guide_touch_three_click_am01.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x6

    aput-object v2, v8, v3

    .line 339
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 340
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 344
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 345
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click_am01:I

    .line 338
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0xc8

    const/16 v17, 0x0

    .line 338
    const-string v12, ""

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x7

    aput-object v3, v8, v2

    .line 246
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 245
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 202
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 204
    new-array v2, v5, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 205
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 206
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 211
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 204
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_double_click_am01.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v4

    .line 218
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 219
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_4:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 224
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 217
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v11, ""

    const-string v16, "guide/guide_touch_three_click_am01.gif"

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 230
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 231
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 235
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 236
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click_am01:I

    .line 229
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xc8

    const/16 v21, 0x0

    .line 229
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x194

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x86

    const/16 v18, 0x76

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 203
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 202
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 130
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 132
    new-array v3, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 133
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 134
    sget v8, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 135
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 139
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 132
    new-instance v8, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const-string v17, "guide/guide_click_right_front.gif"

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v3, v4

    .line 145
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 146
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 147
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 152
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 144
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x840

    const/16 v22, 0x0

    const-string v12, "00:01"

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x0

    const-string v16, "guide/guide_double_click_right_front.gif"

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v7

    .line 158
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 159
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 166
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 157
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x800

    const/16 v21, 0x0

    const-string v10, ""

    const-string v11, "00:05"

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x1

    const-string v15, "guide/guide_click_right_front.gif"

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v6

    .line 172
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 173
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 174
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 179
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 171
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x840

    const/16 v20, 0x0

    const-string v10, "00:01"

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x0

    const-string v14, "guide/guide_double_click_right_back.gif"

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v5

    .line 185
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 186
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 193
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 184
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x800

    const/16 v19, 0x0

    const-string v8, ""

    const-string v9, "00:05"

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x1

    const-string v13, "guide/guide_click_right_back.gif"

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v2

    .line 131
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 130
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 354
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getFragmentTotalsByType()I
    .locals 8

    .line 22
    sget-object v0, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getCurrentGlassTypeByHw()Lcom/glasssutdio/wear/home/bean/GlassesType;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/bean/GlassesType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    .line 64
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    goto :goto_1

    .line 56
    :pswitch_0
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_3

    goto :goto_2

    .line 48
    :pswitch_1
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_0

    goto :goto_2

    :cond_0
    const/16 v1, 0xa

    goto :goto_2

    .line 40
    :pswitch_2
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_3

    goto :goto_0

    .line 32
    :pswitch_3
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v7

    goto :goto_2

    .line 24
    :pswitch_4
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_3

    :goto_0
    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    goto :goto_2

    :goto_1
    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    goto :goto_0

    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getGuideDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getKey10Data()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2774
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_0

    .line 2904
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v8, 0x9

    .line 2906
    new-array v8, v8, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2907
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2908
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_127:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2909
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2906
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x948

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v4

    .line 2918
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2919
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_130:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2920
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2917
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x940

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_long_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v7

    .line 2930
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2931
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_133:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2929
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x900

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v6

    .line 2943
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2944
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_135:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2942
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x940

    const/16 v16, 0x0

    const-string v12, ""

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v5

    .line 2955
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2956
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_137:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2954
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x900

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v3

    .line 2968
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2969
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_212:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2967
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x948

    const/4 v13, 0x0

    const/16 v15, 0x194

    const/16 v16, 0x0

    const/16 v19, 0x9c

    const/16 v20, 0x76

    const-string v12, ""

    const-string v17, "guide/guide_touch_double_click.gif"

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v8, v2

    .line 2979
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2980
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_214:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2981
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2978
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x240

    const/16 v19, 0x44

    const-string v17, "guide/guide_touch_move.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x6

    aput-object v2, v8, v3

    .line 2990
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2991
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_4:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2996
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2989
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v15, 0x194

    const/16 v19, 0x86

    const-string v12, ""

    const-string v17, "guide/guide_touch_three_click_am01.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v8, v3

    .line 3002
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 3003
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 3007
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 3008
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 3001
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 3008
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0xc8

    const/16 v17, 0x0

    .line 3001
    const-string v12, ""

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v3, v8, v2

    .line 2905
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2904
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2848
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2850
    new-array v2, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2851
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2852
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_212:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2857
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2850
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_double_click.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v4

    .line 2864
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2865
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_214:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2866
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2870
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2863
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v14, 0x240

    const-string v16, "guide/guide_touch_move.gif"

    const/16 v18, 0x32

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 2877
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2878
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_4:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2883
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2876
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x848

    const/16 v21, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x194

    const/4 v14, 0x0

    const-string v15, "guide/guide_touch_three_click_am01.gif"

    const/16 v17, 0x86

    const/16 v18, 0x76

    const/16 v19, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v6

    .line 2889
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2890
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2894
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 2895
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 2888
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2895
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0xc8

    const/16 v20, 0x0

    .line 2888
    const-string v9, ""

    const/4 v10, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x194

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x86

    const/16 v17, 0x76

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v5

    .line 2849
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2848
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2776
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2778
    new-array v2, v2, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2779
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2780
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_127:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2781
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2785
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2778
    new-instance v8, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const-string v17, "guide/guide_click.gif"

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v2, v4

    .line 2791
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2792
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_130:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2793
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2798
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2790
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x840

    const/16 v22, 0x0

    const-string v12, "00:01"

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x0

    const-string v16, "guide/guide_long_click.gif"

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v7

    .line 2804
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2805
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_133:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2812
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2803
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x800

    const/16 v21, 0x0

    const-string v10, ""

    const-string v11, "00:05"

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x1

    const-string v15, "guide/guide_click.gif"

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 2818
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2819
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_135:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2825
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 2817
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x840

    const/16 v20, 0x0

    const-string v9, ""

    const-string v10, "00:01"

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x0

    const-string v14, "guide/guide_double_click.gif"

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v5

    .line 2831
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 2832
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_137:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2839
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 2830
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x800

    const/16 v19, 0x0

    const-string v8, ""

    const-string v9, "00:05"

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x1

    const-string v13, "guide/guide_click.gif"

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v3

    .line 2777
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2776
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3018
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey21Data()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 358
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    .line 500
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v9, 0xa

    .line 502
    new-array v9, v9, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 503
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 504
    sget v10, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 505
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 509
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 502
    new-instance v10, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v24, 0x848

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2ee

    const/16 v17, 0x258

    const/16 v18, 0x0

    const/16 v21, 0x6e

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v19, "guide/guide_click.gif"

    move-object v11, v10

    invoke-direct/range {v11 .. v25}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v5

    .line 515
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 516
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 517
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 522
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 514
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v24, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_double_click.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v8

    .line 528
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 529
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 536
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 527
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v7

    .line 542
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 543
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_38:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 544
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 549
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 541
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_long_click_left.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v6

    .line 555
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 556
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_7:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 563
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 554
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_left.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v4

    .line 569
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 570
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_8:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 576
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 568
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v18, "guide/guide_double_click_left.gif"

    move-object v10, v4

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v9, v2

    .line 582
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 583
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 588
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 581
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/4 v14, 0x0

    const/16 v16, 0x194

    const/16 v20, 0x86

    const/16 v21, 0x76

    const-string v13, ""

    const-string v18, "guide/guide_touch_double_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v9, v3

    .line 595
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 596
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 597
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 601
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 594
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x240

    const/16 v20, 0x32

    const-string v18, "guide/guide_touch_move.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    .line 608
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 609
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 614
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 607
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x194

    const/16 v20, 0x86

    const-string v13, ""

    const-string v18, "guide/guide_touch_three_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v3, 0x8

    aput-object v2, v9, v3

    .line 620
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_31:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 621
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 625
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 626
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 619
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0xc8

    const/16 v15, 0x30a

    const/16 v16, 0x190

    const/16 v18, 0x0

    .line 619
    const-string v13, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x9

    aput-object v3, v9, v2

    .line 501
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 500
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 444
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 446
    new-array v2, v4, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 447
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 448
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 453
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 446
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x194

    const/16 v16, 0x0

    const-string v17, "guide/guide_touch_double_click.gif"

    const/16 v19, 0x86

    const/16 v20, 0x76

    const/16 v21, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    .line 460
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 461
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 462
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 466
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 459
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x240

    const-string v17, "guide/guide_touch_move.gif"

    const/16 v19, 0x32

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    .line 473
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 474
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 479
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 472
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_three_click.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 485
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_31:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 486
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 490
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 491
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 484
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 491
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xc8

    const/16 v21, 0x0

    .line 484
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x30a

    const/16 v13, 0x190

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x86

    const/16 v18, 0x76

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 445
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 444
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 360
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 362
    new-array v3, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 363
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 364
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 365
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 369
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 362
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v3, v5

    .line 375
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 376
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 377
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 382
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 374
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click.gif"

    move-object v9, v5

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v8

    .line 388
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 389
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 396
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 387
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x800

    const/16 v22, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x1

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, "00:05"

    const-string v16, "guide/guide_click.gif"

    move-object v8, v5

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v7

    .line 402
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 403
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_38:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 404
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 409
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 401
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x840

    const/16 v21, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string v11, "00:01"

    const-string v15, "guide/guide_long_click_left.gif"

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v6

    .line 415
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 416
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_7:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 423
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 414
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x1

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "00:05"

    const-string v14, "guide/guide_click_left.gif"

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v4

    .line 428
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 429
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_8:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 435
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 427
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x840

    const/16 v19, 0x0

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x0

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v13, "guide/guide_double_click_left.gif"

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v2

    .line 361
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 360
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 634
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey22Data()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 638
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    .line 781
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v9, 0xa

    .line 783
    new-array v9, v9, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 784
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 785
    sget v10, Lcom/glasssutdio/wear/R$string;->g_guide_22:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 786
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 790
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 783
    new-instance v10, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v24, 0x848

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2ee

    const/16 v17, 0x258

    const/16 v18, 0x0

    const/16 v21, 0x6e

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v19, "guide/guide_click_right_top.gif"

    move-object v11, v10

    invoke-direct/range {v11 .. v25}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v5

    .line 796
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 797
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_23:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 798
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 803
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 795
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v24, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_double_click_right_top.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v8

    .line 809
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 810
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_24:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 817
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 808
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_top.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v7

    .line 823
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 824
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_25:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 825
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 830
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 822
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_long_click_right_bottom.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v6

    .line 836
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 837
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_26:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 844
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 835
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_bottom.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v4

    .line 850
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 851
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_27:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 857
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 849
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v18, "guide/guide_double_click_right_bottom.gif"

    move-object v10, v4

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v9, v2

    .line 863
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 864
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 869
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 862
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/4 v14, 0x0

    const/16 v16, 0x194

    const/16 v20, 0x86

    const/16 v21, 0x76

    const-string v13, ""

    const-string v18, "guide/guide_touch_double_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v9, v3

    .line 876
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 877
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 878
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 882
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 875
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x240

    const/16 v20, 0x32

    const-string v18, "guide/guide_touch_move.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    .line 889
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 890
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 895
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 888
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x194

    const/16 v20, 0x86

    const-string v13, ""

    const-string v18, "guide/guide_touch_three_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v3, 0x8

    aput-object v2, v9, v3

    .line 901
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_31:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 902
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 906
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 907
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 900
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 907
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0xc8

    const/16 v15, 0x30a

    const/16 v16, 0x190

    const/16 v18, 0x0

    .line 900
    const-string v13, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x9

    aput-object v3, v9, v2

    .line 782
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 781
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 725
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 727
    new-array v2, v4, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 728
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 729
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 734
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 727
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x194

    const/16 v16, 0x0

    const-string v17, "guide/guide_touch_double_click.gif"

    const/16 v19, 0x86

    const/16 v20, 0x76

    const/16 v21, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    .line 741
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 742
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 743
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 747
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 740
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x240

    const-string v17, "guide/guide_touch_move.gif"

    const/16 v19, 0x32

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    .line 754
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 755
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 760
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 753
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_three_click.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 766
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_31:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 767
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 771
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 772
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 765
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xc8

    const/16 v21, 0x0

    .line 765
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x30a

    const/16 v13, 0x190

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x86

    const/16 v18, 0x76

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 726
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 725
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 640
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 642
    new-array v3, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 643
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 644
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_22:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 645
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 649
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 642
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click_right_top.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v3, v5

    .line 655
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 656
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_23:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 657
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 662
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 654
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_right_top.gif"

    move-object v9, v5

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v8

    .line 668
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 669
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_24:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 676
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 667
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x800

    const/16 v22, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x1

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, "00:05"

    const-string v16, "guide/guide_click_right_top.gif"

    move-object v8, v5

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v7

    .line 682
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 683
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_25:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 684
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 689
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 681
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x840

    const/16 v21, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string v11, "00:01"

    const-string v15, "guide/guide_long_click_right_bottom.gif"

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v6

    .line 695
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 696
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_26:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 703
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 694
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x1

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "00:05"

    const-string v14, "guide/guide_click_right_bottom.gif"

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v4

    .line 709
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 710
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_27:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 716
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 708
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x840

    const/16 v19, 0x0

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x0

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v13, "guide/guide_double_click_right_bottom.gif"

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v2

    .line 641
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 640
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 915
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey23Data()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2539
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_0

    .line 2659
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v8, 0x8

    .line 2661
    new-array v8, v8, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2662
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2663
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2664
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2668
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2661
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v4

    .line 2674
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2675
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_36:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2676
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2681
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2673
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_long_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v7

    .line 2687
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2688
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2695
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2686
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x800

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v6

    .line 2701
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2702
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2703
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2708
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2700
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v16, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v5

    .line 2714
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2715
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_37:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2722
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2713
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x800

    const/16 v16, 0x1

    const-string v12, ""

    const-string v13, "00:05"

    const-string v17, "guide/guide_click.gif"

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v8, v2

    .line 2728
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2729
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_33:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2734
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2727
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/4 v13, 0x0

    const/16 v15, 0x208

    const/16 v16, 0x0

    const/16 v19, 0x86

    const/16 v20, 0x56

    const-string v12, ""

    const-string v17, "guide/guide_touch_double_click_v2.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v8, v3

    .line 2741
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2742
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_34:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2743
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2747
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2740
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x272

    const/16 v19, 0x32

    const/16 v20, 0x76

    const-string v17, "guide/guide_touch_move_v2.gif"

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x6

    aput-object v2, v8, v3

    .line 2755
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2756
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_35:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2761
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2762
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 2754
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2762
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x48

    const/16 v15, 0x208

    const/16 v19, 0x86

    const/16 v20, 0x56

    .line 2754
    const-string v12, ""

    const-string v17, "guide/guide_touch_three_click_v2.gif"

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x7

    aput-object v3, v8, v2

    .line 2660
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2659
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2613
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2615
    new-array v2, v5, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2616
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2617
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_33:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2622
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2615
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x208

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_double_click_v2.gif"

    const/16 v18, 0x86

    const/16 v19, 0x4c

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v4

    .line 2629
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2630
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_34:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2631
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2635
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2628
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v14, 0x272

    const-string v16, "guide/guide_touch_move_v2.gif"

    const/16 v18, 0x32

    const/16 v19, 0x60

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 2643
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2644
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_35:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2649
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2650
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 2642
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x48

    const/16 v21, 0x0

    .line 2642
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x208

    const/4 v14, 0x0

    const-string v15, "guide/guide_touch_three_click_v2.gif"

    const/16 v17, 0x86

    const/16 v18, 0x4c

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 2614
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2613
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2541
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2543
    new-array v3, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2544
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2545
    sget v8, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2546
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2550
    sget v8, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2543
    new-instance v8, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const-string v17, "guide/guide_click.gif"

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v3, v4

    .line 2556
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2557
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_36:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2558
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2563
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2555
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x840

    const/16 v22, 0x0

    const-string v12, "00:01"

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x0

    const-string v16, "guide/guide_long_click.gif"

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v7

    .line 2569
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2570
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2577
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2568
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x800

    const/16 v21, 0x0

    const-string v10, ""

    const-string v11, "00:05"

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x1

    const-string v15, "guide/guide_click.gif"

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v6

    .line 2583
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2584
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2585
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2590
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 2582
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x840

    const/16 v20, 0x0

    const-string v10, "00:01"

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x0

    const-string v14, "guide/guide_double_click.gif"

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v5

    .line 2596
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 2597
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_37:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2604
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 2595
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x800

    const/16 v19, 0x0

    const-string v8, ""

    const-string v9, "00:05"

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x1

    const-string v13, "guide/guide_click.gif"

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v2

    .line 2542
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2541
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2770
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey31Data()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 919
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    .line 1062
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v9, 0xa

    .line 1064
    new-array v9, v9, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1065
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1066
    sget v10, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1067
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1071
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1064
    new-instance v10, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v24, 0x848

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2ee

    const/16 v17, 0x258

    const/16 v18, 0x0

    const/16 v21, 0x6e

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v19, "guide/guide_click.gif"

    move-object v11, v10

    invoke-direct/range {v11 .. v25}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v5

    .line 1077
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1078
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1079
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1084
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1076
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v24, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_double_click.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v8

    .line 1090
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1091
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1098
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1089
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v7

    .line 1104
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1105
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_21:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1106
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1111
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1103
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_long_click_left.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v6

    .line 1117
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1118
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_7:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1125
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1116
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_left.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v4

    .line 1131
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1132
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_8:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1138
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1130
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v18, "guide/guide_double_click_left.gif"

    move-object v10, v4

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v9, v2

    .line 1144
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1145
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1150
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1143
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/4 v14, 0x0

    const/16 v16, 0x194

    const/16 v20, 0x86

    const/16 v21, 0x76

    const-string v13, ""

    const-string v18, "guide/guide_touch_double_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v9, v3

    .line 1157
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1158
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1159
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1163
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1156
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x240

    const/16 v20, 0x32

    const-string v18, "guide/guide_touch_move.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    .line 1170
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1171
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1176
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1169
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x194

    const/16 v20, 0x86

    const-string v13, ""

    const-string v18, "guide/guide_touch_three_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v3, 0x8

    aput-object v2, v9, v3

    .line 1182
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1183
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1187
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1188
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1181
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0xc8

    const/16 v15, 0x30a

    const/16 v16, 0x190

    const/16 v18, 0x0

    .line 1181
    const-string v13, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x9

    aput-object v3, v9, v2

    .line 1063
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1062
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 1006
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 1008
    new-array v2, v4, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1009
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1010
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1015
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1008
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x194

    const/16 v16, 0x0

    const-string v17, "guide/guide_touch_double_click.gif"

    const/16 v19, 0x86

    const/16 v20, 0x76

    const/16 v21, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    .line 1022
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1023
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1024
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1028
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1021
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x240

    const-string v17, "guide/guide_touch_move.gif"

    const/16 v19, 0x32

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    .line 1035
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1036
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1041
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1034
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_three_click.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 1047
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1048
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1052
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 1053
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1046
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1053
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xc8

    const/16 v21, 0x0

    .line 1046
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x30a

    const/16 v13, 0x190

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x86

    const/16 v18, 0x76

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 1007
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1006
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 921
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 923
    new-array v3, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 924
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 925
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_12:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 926
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 930
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 923
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v3, v5

    .line 936
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 937
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_11:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 938
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 943
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 935
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click.gif"

    move-object v9, v5

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v8

    .line 949
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 950
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_10:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 957
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 948
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x800

    const/16 v22, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x1

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, "00:05"

    const-string v16, "guide/guide_click.gif"

    move-object v8, v5

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v7

    .line 963
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 964
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_21:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 965
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 970
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 962
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x840

    const/16 v21, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string v11, "00:01"

    const-string v15, "guide/guide_long_click_left.gif"

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v6

    .line 976
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 977
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_7:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 984
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 975
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x1

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "00:05"

    const-string v14, "guide/guide_click_left.gif"

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v4

    .line 990
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 991
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_8:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 997
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 989
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x840

    const/16 v19, 0x0

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x0

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v13, "guide/guide_double_click_left.gif"

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v2

    .line 922
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 921
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1196
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey40Data()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1200
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    .line 1331
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v9, 0x9

    .line 1334
    new-array v9, v9, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1335
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1336
    sget v10, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1337
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1341
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1334
    new-instance v10, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v24, 0x848

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2ee

    const/16 v17, 0x258

    const/16 v18, 0x0

    const/16 v21, 0x6e

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v19, "guide/guide_click_right_front.gif"

    move-object v11, v10

    invoke-direct/range {v11 .. v25}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v5

    .line 1347
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1348
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1349
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1354
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1346
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v24, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_double_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v8

    .line 1360
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1361
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1368
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1359
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v7

    .line 1374
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1375
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1376
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1381
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1373
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_long_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v6

    .line 1387
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1388
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1395
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1386
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v3

    .line 1401
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1402
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1408
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1400
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v18, "guide/guide_double_click_right_back.gif"

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v9, v2

    .line 1414
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1415
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1420
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1413
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/4 v14, 0x0

    const/16 v16, 0x194

    const/16 v20, 0x86

    const/16 v21, 0x76

    const-string v13, ""

    const-string v18, "guide/guide_touch_double_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v9, v4

    .line 1428
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1429
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1434
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1427
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v13, ""

    const-string v18, "guide/guide_touch_three_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    .line 1440
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1441
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1445
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1446
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1439
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0xc8

    const/16 v15, 0x30a

    const/16 v16, 0x190

    const/16 v18, 0x0

    .line 1439
    const-string v13, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v3, v9, v2

    .line 1332
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1331
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 1288
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 1290
    new-array v2, v6, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1291
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1292
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1297
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1290
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x194

    const/16 v16, 0x0

    const-string v17, "guide/guide_touch_double_click.gif"

    const/16 v19, 0x86

    const/16 v20, 0x76

    const/16 v21, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    .line 1304
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1305
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1310
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1303
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v12, ""

    const-string v17, "guide/guide_touch_three_click.gif"

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    .line 1316
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1317
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1321
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1322
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1315
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0xc8

    const/16 v22, 0x0

    .line 1315
    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x30a

    const/16 v14, 0x190

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x86

    const/16 v19, 0x76

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v7

    .line 1289
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1288
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 1202
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 1204
    new-array v4, v4, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1205
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1206
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1207
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1211
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1204
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v4, v5

    .line 1217
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1218
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1219
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1224
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1216
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_right_front.gif"

    move-object v9, v5

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v8

    .line 1230
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1231
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1238
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1229
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x800

    const/16 v22, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x1

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, "00:05"

    const-string v16, "guide/guide_click_right_front.gif"

    move-object v8, v5

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v7

    .line 1244
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1245
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1246
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1251
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 1243
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x840

    const/16 v21, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string v11, "00:01"

    const-string v15, "guide/guide_long_click_right_back.gif"

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v6

    .line 1257
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1258
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1265
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 1256
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x1

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "00:05"

    const-string v14, "guide/guide_click_right_back.gif"

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v3

    .line 1271
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1272
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1278
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1270
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x840

    const/16 v19, 0x0

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x0

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v13, "guide/guide_double_click_right_back.gif"

    move-object v5, v3

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v4, v2

    .line 1203
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1202
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1454
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey41Data()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2000
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    .line 2144
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v9, 0xa

    .line 2147
    new-array v9, v9, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2148
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2149
    sget v10, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2150
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 2154
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 2147
    new-instance v10, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v24, 0x848

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2ee

    const/16 v17, 0x258

    const/16 v18, 0x0

    const/16 v21, 0x6e

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v19, "guide/guide_click_right_front.gif"

    move-object v11, v10

    invoke-direct/range {v11 .. v25}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v5

    .line 2160
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2161
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2162
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2167
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2159
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v24, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_double_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v8

    .line 2173
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2174
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2181
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2172
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v7

    .line 2187
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2188
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2189
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2194
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2186
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_long_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v6

    .line 2200
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2201
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2208
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2199
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v4

    .line 2214
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2215
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2221
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2213
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v18, "guide/guide_double_click_right_back.gif"

    move-object v10, v4

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v9, v2

    .line 2227
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2228
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2233
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2226
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/4 v14, 0x0

    const/16 v16, 0x194

    const/16 v20, 0x86

    const/16 v21, 0x76

    const-string v13, ""

    const-string v18, "guide/guide_touch_double_click_am01.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v9, v3

    .line 2239
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2240
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2241
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2245
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2238
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x240

    const/16 v20, 0x32

    const-string v18, "guide/guide_touch_move.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    .line 2253
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2254
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_4:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2259
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2252
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v16, 0x194

    const/16 v20, 0x86

    const-string v13, ""

    const-string v18, "guide/guide_touch_three_click_am01.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v3, 0x8

    aput-object v2, v9, v3

    .line 2265
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2266
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2270
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2271
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 2264
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0xc8

    const/16 v18, 0x0

    .line 2264
    const-string v13, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x9

    aput-object v3, v9, v2

    .line 2145
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2144
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2088
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2090
    new-array v2, v4, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2091
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2092
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2097
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2090
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x194

    const/16 v16, 0x0

    const-string v17, "guide/guide_touch_double_click_am01.gif"

    const/16 v19, 0x86

    const/16 v20, 0x76

    const/16 v21, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    .line 2103
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_213:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2104
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_5:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2105
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_215:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2109
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2102
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v15, 0x240

    const-string v17, "guide/guide_touch_move.gif"

    const/16 v19, 0x32

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    .line 2117
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2118
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_4:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2123
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2116
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x848

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x194

    const/4 v15, 0x0

    const-string v16, "guide/guide_touch_three_click_am01.gif"

    const/16 v18, 0x86

    const/16 v19, 0x76

    const/16 v20, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v7

    .line 2129
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2130
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2134
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2135
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 2128
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xc8

    const/16 v21, 0x0

    .line 2128
    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x194

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x86

    const/16 v18, 0x76

    move-object v7, v4

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 2089
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2088
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 2002
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 2004
    new-array v3, v3, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 2005
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2006
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2007
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2011
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2004
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v3, v5

    .line 2017
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2018
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2019
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 2024
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2016
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_right_front.gif"

    move-object v9, v5

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v8

    .line 2030
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2031
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2038
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 2029
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x800

    const/16 v22, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x1

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, "00:05"

    const-string v16, "guide/guide_click_right_front.gif"

    move-object v8, v5

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v7

    .line 2044
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2045
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2046
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 2051
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 2043
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x840

    const/16 v21, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string v11, "00:01"

    const-string v15, "guide/guide_long_click_right_back.gif"

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v6

    .line 2057
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2058
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2065
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 2056
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x1

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "00:05"

    const-string v14, "guide/guide_click_right_back.gif"

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v4

    .line 2071
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 2072
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 2078
    sget v4, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 2070
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x840

    const/16 v19, 0x0

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x0

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v13, "guide/guide_double_click_right_back.gif"

    move-object v5, v4

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v2

    .line 2003
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 2002
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2280
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey42Data()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1742
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    .line 1874
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v9, 0x9

    .line 1877
    new-array v9, v9, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1878
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1879
    sget v10, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1880
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1884
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1877
    new-instance v10, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v24, 0x848

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2ee

    const/16 v17, 0x258

    const/16 v18, 0x0

    const/16 v21, 0x6e

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v19, "guide/guide_click_right_front.gif"

    move-object v11, v10

    invoke-direct/range {v11 .. v25}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v5

    .line 1890
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1891
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1892
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1897
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1889
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v24, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_double_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v8

    .line 1903
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1904
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1911
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1902
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v7

    .line 1917
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1918
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1919
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1924
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1916
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_long_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v6

    .line 1930
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1931
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1938
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1929
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v3

    .line 1944
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1945
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1951
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1943
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v18, "guide/guide_double_click_right_back.gif"

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v9, v2

    .line 1957
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1958
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1963
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1956
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/4 v14, 0x0

    const/16 v16, 0x194

    const/16 v20, 0x86

    const/16 v21, 0x76

    const-string v13, ""

    const-string v18, "guide/guide_touch_double_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v9, v4

    .line 1970
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1971
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1976
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1969
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v13, ""

    const-string v18, "guide/guide_touch_three_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    .line 1982
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1983
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1987
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1988
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1981
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1988
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0xc8

    const/16 v15, 0x30a

    const/16 v16, 0x190

    const/16 v18, 0x0

    .line 1981
    const-string v13, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v3, v9, v2

    .line 1875
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1874
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 1830
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 1832
    new-array v2, v6, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1833
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1834
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1839
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1832
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x194

    const/16 v16, 0x0

    const-string v17, "guide/guide_touch_double_click.gif"

    const/16 v19, 0x86

    const/16 v20, 0x76

    const/16 v21, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    .line 1847
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1848
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_217:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1853
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1846
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v12, ""

    const-string v17, "guide/guide_touch_three_click.gif"

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    .line 1859
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1860
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1864
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1865
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1858
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1865
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0xc8

    const/16 v22, 0x0

    .line 1858
    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x30a

    const/16 v14, 0x190

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x86

    const/16 v19, 0x76

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v7

    .line 1831
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1830
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 1744
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 1746
    new-array v4, v4, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1747
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1748
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1749
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1753
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1746
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v4, v5

    .line 1759
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1760
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1761
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1766
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1758
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_right_front.gif"

    move-object v9, v5

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v8

    .line 1772
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1773
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1780
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1771
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x800

    const/16 v22, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x1

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, "00:05"

    const-string v16, "guide/guide_click_right_front.gif"

    move-object v8, v5

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v7

    .line 1786
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1787
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1788
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1793
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 1785
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x840

    const/16 v21, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string v11, "00:01"

    const-string v15, "guide/guide_long_click_right_back.gif"

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v6

    .line 1799
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1800
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1807
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 1798
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x1

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "00:05"

    const-string v14, "guide/guide_click_right_back.gif"

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v3

    .line 1813
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1814
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1820
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1812
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x840

    const/16 v19, 0x0

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x0

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v13, "guide/guide_double_click_right_back.gif"

    move-object v5, v3

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v4, v2

    .line 1745
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1744
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1996
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getKey43Data()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1458
    iget v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    .line 1602
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    const/16 v9, 0x9

    .line 1605
    new-array v9, v9, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1606
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1607
    sget v10, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1608
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1612
    sget v10, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v10}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1605
    new-instance v10, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v24, 0x848

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2ee

    const/16 v17, 0x258

    const/16 v18, 0x0

    const/16 v21, 0x6e

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v19, "guide/guide_click_right_front.gif"

    move-object v11, v10

    invoke-direct/range {v11 .. v25}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v9, v5

    .line 1618
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1619
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1620
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1625
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1617
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v24, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_double_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v8

    .line 1631
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1632
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1639
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1630
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v7

    .line 1645
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1646
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1647
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1652
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1644
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v14, "00:01"

    const-string v18, "guide/guide_long_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v6

    .line 1658
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1659
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1666
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1657
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x800

    const/16 v17, 0x1

    const-string v13, ""

    const-string v14, "00:05"

    const-string v18, "guide/guide_click_right_back.gif"

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v9, v3

    .line 1672
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1673
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1679
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1671
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x840

    const/16 v17, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v18, "guide/guide_double_click_right_back.gif"

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v9, v2

    .line 1685
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1686
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1691
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1684
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/4 v14, 0x0

    const/16 v16, 0x194

    const/16 v20, 0x86

    const/16 v21, 0x76

    const-string v13, ""

    const-string v18, "guide/guide_touch_double_click.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v9, v4

    .line 1712
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1713
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_40:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1718
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1711
    new-instance v2, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v13, ""

    const-string v18, "guide/guide_click_right_touch.gif"

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    .line 1724
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1725
    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1729
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1730
    sget v2, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1723
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1730
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0xc8

    const/16 v15, 0x30a

    const/16 v16, 0x190

    const/16 v18, 0x0

    .line 1723
    const-string v13, ""

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v3, v9, v2

    .line 1603
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1602
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 1546
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 1548
    new-array v2, v6, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1549
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_211:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1550
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_6:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1555
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1548
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x848

    const/16 v23, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x194

    const/16 v16, 0x0

    const-string v17, "guide/guide_touch_double_click.gif"

    const/16 v19, 0x86

    const/16 v20, 0x76

    const/16 v21, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    .line 1575
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1576
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_40:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1581
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1574
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const-string v12, ""

    const-string v17, "guide/guide_click_right_touch.gif"

    move-object v9, v3

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    .line 1587
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1588
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1592
    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_198:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1593
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ic_touch_long_click:I

    .line 1586
    new-instance v4, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1593
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0xc8

    const/16 v22, 0x0

    .line 1586
    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x30a

    const/16 v14, 0x190

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x86

    const/16 v19, 0x76

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v7

    .line 1547
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1546
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 1460
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    .line 1462
    new-array v4, v4, [Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    .line 1463
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_126:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1464
    sget v9, Lcom/glasssutdio/wear/R$string;->g_guide_13:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1465
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_128:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1469
    sget v9, Lcom/glasssutdio/wear/R$string;->h_glass_138:I

    invoke-static {v9}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1462
    new-instance v9, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v23, 0x848

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2ee

    const/16 v16, 0x258

    const/16 v17, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v18, "guide/guide_click_right_front.gif"

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v4, v5

    .line 1475
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_129:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1476
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_14:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1477
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_131:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1482
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1474
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v22, 0x840

    const/16 v23, 0x0

    const/16 v14, 0x2ee

    const/16 v15, 0x258

    const/16 v16, 0x0

    const/16 v19, 0x6e

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "00:01"

    const-string v17, "guide/guide_double_click_right_front.gif"

    move-object v9, v5

    invoke-direct/range {v9 .. v23}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v8

    .line 1488
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_132:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1489
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_15:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1496
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_139:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1487
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v21, 0x800

    const/16 v22, 0x0

    const/16 v13, 0x2ee

    const/16 v14, 0x258

    const/4 v15, 0x1

    const/16 v18, 0x6e

    const/16 v19, 0x40

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, "00:05"

    const-string v16, "guide/guide_click_right_front.gif"

    move-object v8, v5

    invoke-direct/range {v8 .. v22}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v7

    .line 1502
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_134:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1503
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_19:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1504
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_9:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1509
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 1501
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v20, 0x840

    const/16 v21, 0x0

    const/16 v12, 0x2ee

    const/16 v13, 0x258

    const/4 v14, 0x0

    const/16 v17, 0x6e

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string v11, "00:01"

    const-string v15, "guide/guide_long_click_right_back.gif"

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v6

    .line 1515
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_136:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1516
    sget v5, Lcom/glasssutdio/wear/R$string;->g_guide_17:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1523
    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_140:I

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 1514
    new-instance v5, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v11, 0x2ee

    const/16 v12, 0x258

    const/4 v13, 0x1

    const/16 v16, 0x6e

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "00:05"

    const-string v14, "guide/guide_click_right_back.gif"

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v3

    .line 1529
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1530
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_16:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1536
    sget v3, Lcom/glasssutdio/wear/R$string;->g_guide_18:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1528
    new-instance v3, Lcom/glasssutdio/wear/home/bean/UserGuideModel;

    const/16 v18, 0x840

    const/16 v19, 0x0

    const/16 v10, 0x2ee

    const/16 v11, 0x258

    const/4 v12, 0x0

    const/16 v15, 0x6e

    const/16 v16, 0x40

    const/16 v17, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v13, "guide/guide_double_click_right_back.gif"

    move-object v5, v3

    invoke-direct/range {v5 .. v19}, Lcom/glasssutdio/wear/home/bean/UserGuideModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v4, v2

    .line 1461
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 1460
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1738
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-object v1
.end method

.method public final getPageGuideType()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    return v0
.end method

.method public final initData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 76
    sget-object v0, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getCurrentGlassTypeByHw()Lcom/glasssutdio/wear/home/bean/GlassesType;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/bean/GlassesType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 122
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getA02Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 118
    :pswitch_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey43Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 115
    :pswitch_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey42Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey40Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 89
    :pswitch_3
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey21Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 93
    :pswitch_4
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey22Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 101
    :pswitch_5
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey31Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 110
    :pswitch_6
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey41Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 86
    :pswitch_7
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey10Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 97
    :pswitch_8
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getKey23Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 82
    :pswitch_9
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getAM01Data()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 78
    :pswitch_a
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->getA03Data()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setGuideDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/UserGuideModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->guideDataList:Ljava/util/List;

    return-void
.end method

.method public final setPageGuideType(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/glasssutdio/wear/home/viewmodel/UserGuideFragmentVM;->pageGuideType:I

    return-void
.end method
