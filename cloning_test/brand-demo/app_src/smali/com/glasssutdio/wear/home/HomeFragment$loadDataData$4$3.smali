.class final Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $recordStart:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/HomeFragment;


# direct methods
.method public static synthetic $r8$lambda$g-M0VMKTY4h5GvHldFuI6gsJWNc(Lcom/glasssutdio/wear/home/HomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;->invoke$lambda$0(Lcom/glasssutdio/wear/home/HomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/glasssutdio/wear/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;->$recordStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/glasssutdio/wear/home/HomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$recordStart"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p3}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 265
    invoke-virtual {p3}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getString(...)"

    if-nez p2, :cond_0

    .line 266
    invoke-virtual {p3}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 267
    invoke-virtual {p3}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 273
    :pswitch_1
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_39:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto/16 :goto_1

    .line 272
    :pswitch_2
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_37:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 270
    :pswitch_3
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_38:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 269
    :pswitch_4
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_45:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 268
    :pswitch_5
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_36:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 271
    :pswitch_6
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_40:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 276
    :cond_0
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_1

    .line 277
    sget p2, Lcom/glasssutdio/wear/R$string;->g_fire_30:I

    invoke-virtual {p0, p2}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 279
    :cond_1
    sget p2, Lcom/glasssutdio/wear/R$string;->g_fire_31:I

    invoke-virtual {p0, p2}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 281
    :goto_0
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p0, v0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 258
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;->$recordStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    .line 261
    :goto_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    int-to-byte p1, p1

    const/4 v1, 0x3

    .line 262
    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    aput-byte v2, v1, v2

    aput-byte p1, v1, v3

    .line 261
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;->$recordStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v3, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v2}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1, v3}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method
