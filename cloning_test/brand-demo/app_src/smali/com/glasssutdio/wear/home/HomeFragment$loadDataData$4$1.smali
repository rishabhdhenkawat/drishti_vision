.class final Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1;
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/HomeFragment;


# direct methods
.method public static synthetic $r8$lambda$JBovn52M1A4jexB8O-ZYXX_we_g(Lcom/glasssutdio/wear/home/HomeFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1;->invoke$lambda$0(Lcom/glasssutdio/wear/home/HomeFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/glasssutdio/wear/home/HomeFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 213
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 219
    :pswitch_1
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_39:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v3, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 218
    :pswitch_2
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_37:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v3, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 216
    :pswitch_3
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_38:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v3, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 215
    :pswitch_4
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_45:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v3, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 214
    :pswitch_5
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_36:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v3, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 217
    :pswitch_6
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_40:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v3, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 222
    :cond_0
    sget p1, Lcom/glasssutdio/wear/R$string;->g_fire_27:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v3, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :goto_0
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

    .line 208
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 v0, 0x3

    .line 210
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 209
    iget-object v1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    new-instance v2, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    invoke-virtual {p1, v0, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x1t
    .end array-data
.end method
