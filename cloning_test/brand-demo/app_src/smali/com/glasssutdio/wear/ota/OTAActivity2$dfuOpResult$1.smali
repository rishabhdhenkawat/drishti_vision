.class public final Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;
.super Ljava/lang/Object;
.source "OTAActivity2.kt"

# interfaces
.implements Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ota/OTAActivity2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1",
        "Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;",
        "onActionResult",
        "",
        "type",
        "",
        "errCode",
        "onProgress",
        "percent",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;


# direct methods
.method public static synthetic $r8$lambda$PlJXfSGyhFOZH-oLEc4lc4514b4(Lcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->onActionResult$lambda$1(Lcom/glasssutdio/wear/ota/OTAActivity2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XpMNKGOT6yC63a1soF2U--yfzOs(Lcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->onActionResult$lambda$0(Lcom/glasssutdio/wear/ota/OTAActivity2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qCi3y4ZMcHKAnWSU0TStpph0gpE(ILcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->onProgress$lambda$2(ILcom/glasssutdio/wear/ota/OTAActivity2;)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onActionResult$lambda$0(Lcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvOta2:Landroid/widget/TextView;

    .line 426
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v3, Lcom/glasssutdio/wear/R$string;->ble_glass_31:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/ota/OTAActivity2;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "100"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    .line 425
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->progressValue:Landroid/widget/ProgressBar;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private static final onActionResult$lambda$1(Lcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity2;->appDisconnect()V

    return-void
.end method

.method private static final onProgress$lambda$2(ILcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 444
    const-string v1, "binding"

    if-lez p0, :cond_1

    .line 445
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->appBack:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto :goto_0

    .line 447
    :cond_1
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->appBack:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 449
    :goto_0
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->otaImage1:Landroid/widget/ImageView;

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->ota_file_update_to_device:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 450
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvTitle:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->ble_glass_30:I

    invoke-virtual {p1, v3}, Lcom/glasssutdio/wear/ota/OTAActivity2;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/16 v5, 0x64

    move-object v4, p1

    move v6, p0

    .line 451
    invoke-virtual/range {v4 .. v10}, Lcom/glasssutdio/wear/ota/OTAActivity2;->combineProgressBle(IIDD)I

    move-result p0

    .line 452
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_5
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->progressValue:Landroid/widget/ProgressBar;

    invoke-virtual {v2, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 453
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/ota/OTAActivity2$MyRunnable;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 454
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/ota/OTAActivity2$MyRunnable;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 455
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvOta2:Landroid/widget/TextView;

    .line 456
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/glasssutdio/wear/R$string;->ble_glass_31:I

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    .line 455
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onActionResult(II)V
    .locals 3

    if-nez p2, :cond_8

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 416
    const-string v1, "dfuHandle"

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_4

    .line 422
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getDfuHandle$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/oudmon/ble/base/communication/DfuHandle;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->endAndRelease()V

    .line 423
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {p2}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/glasssutdio/wear/ota/OTAActivity2$MyRunnable;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 424
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    new-instance p2, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity2;)V

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity2;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 429
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setFmVersion(Ljava/lang/String;)V

    .line 430
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity2;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    .line 419
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getDfuHandle$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/oudmon/ble/base/communication/DfuHandle;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->check()V

    goto :goto_4

    .line 418
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getDfuHandle$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/oudmon/ble/base/communication/DfuHandle;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->sendPacket()V

    goto :goto_4

    .line 417
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$getDfuHandle$p(Lcom/glasssutdio/wear/ota/OTAActivity2;)Lcom/oudmon/ble/base/communication/DfuHandle;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->init()V

    goto :goto_4

    .line 434
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "------+errCode:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 435
    new-instance p1, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$onActionResult$3;

    iget-object p2, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$onActionResult$3;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity2;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 443
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity2$dfuOpResult$1$$ExternalSyntheticLambda0;-><init>(ILcom/glasssutdio/wear/ota/OTAActivity2;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ota/OTAActivity2;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
