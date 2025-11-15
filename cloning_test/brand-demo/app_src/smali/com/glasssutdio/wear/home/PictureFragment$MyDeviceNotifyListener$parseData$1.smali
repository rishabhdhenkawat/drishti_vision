.class final Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PictureFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00060\u0002R\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;",
        "Lcom/glasssutdio/wear/home/PictureFragment;",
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
.field final synthetic $count:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/PictureFragment;


# direct methods
.method constructor <init>(ILcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0

    iput p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->$count:I

    iput-object p2, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 547
    check-cast p1, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->invoke(Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;)V
    .locals 3

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    iget p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->$count:I

    const/4 v0, 0x0

    const-string v1, "binding"

    if-lez p1, :cond_3

    .line 549
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->glassStatus1:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 550
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->mediaProgress:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 551
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$tvImportBtnReset(Lcom/glasssutdio/wear/home/PictureFragment;)V

    .line 552
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvCount:Landroid/widget/TextView;

    .line 553
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_106:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->$count:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 552
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 555
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$1;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->glassStatus1:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    :goto_2
    return-void
.end method
