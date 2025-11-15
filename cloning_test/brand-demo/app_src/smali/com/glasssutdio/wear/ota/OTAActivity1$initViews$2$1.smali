.class final Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OTAActivity1.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;->invoke(Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ota/OTAActivity1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/ota/OTAActivity1;",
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
.field final synthetic $it:Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;

.field final synthetic $progressBar:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->$progressBar:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->$it:Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 162
    check-cast p1, Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->invoke(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 7

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progressBar>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->$progressBar:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->$it:Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ota/OTAViewModel$FirmwareUI;->getProgressBar()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 164
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->progressValue:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->$progressBar:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 165
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getOtaViewModel(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/OTAViewModel;->getWifiNotBle()Z

    move-result v0

    const-string v3, "format(...)"

    const/4 v4, 0x1

    const-string v5, "getString(...)"

    if-eqz v0, :cond_2

    .line 166
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->$progressBar:Lkotlin/jvm/internal/Ref$IntRef;

    .line 167
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvTitle:Landroid/widget/TextView;

    sget v6, Lcom/glasssutdio/wear/R$string;->ble_glass_24:I

    invoke-virtual {p1, v6}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvOta2:Landroid/widget/TextView;

    .line 169
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 170
    sget v2, Lcom/glasssutdio/wear/R$string;->ble_glass_25:I

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 169
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 168
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 175
    :cond_2
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2$1;->$progressBar:Lkotlin/jvm/internal/Ref$IntRef;

    .line 176
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvTitle:Landroid/widget/TextView;

    sget v6, Lcom/glasssutdio/wear/R$string;->ble_glass_26:I

    invoke-virtual {p1, v6}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvOta2:Landroid/widget/TextView;

    .line 178
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 179
    sget v2, Lcom/glasssutdio/wear/R$string;->ble_glass_27:I

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 178
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 177
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
