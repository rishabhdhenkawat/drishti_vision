.class final Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;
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
.field final synthetic $temperature:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/PictureFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/PictureFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    iput p2, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;->$temperature:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 598
    check-cast p1, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;->invoke(Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvTemperature:Landroid/widget/TextView;

    iget v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener$parseData$3;->$temperature:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
