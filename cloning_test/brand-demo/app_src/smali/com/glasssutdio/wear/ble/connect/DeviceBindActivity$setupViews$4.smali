.class final Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DeviceBindActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->setupViews()V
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $rotateAnimator:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/animation/ObjectAnimator;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->$rotateAnimator:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 152
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "$this$setOnClickListener"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getDeviceViewModel(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 154
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v1

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlSearchIng:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 155
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->$rotateAnimator:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 156
    :cond_1
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->$rotateAnimator:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    iget-object v4, v4, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ivSearching:Landroid/widget/ImageView;

    const-string v5, "ivSearching"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    iget-object v4, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    const/16 v15, 0x36

    const/16 v16, 0x0

    const-wide/16 v7, 0x9c4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/glasssutdio/wear/all/ViewKt;->rotate$default(Landroid/view/View;JIZLandroidx/lifecycle/Lifecycle;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlSearchAgain:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 158
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;->notifyDataSetChanged()V

    .line 159
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->reSetCallback()V

    .line 160
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getDeviceViewModel(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->addSystemBondedDevice()Ljava/util/List;

    move-result-object v1

    .line 161
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 162
    iget-object v4, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getDeviceViewModel(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    :cond_5
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 165
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_6

    .line 167
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    check-cast v1, Landroid/content/Context;

    .line 168
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 166
    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 174
    :cond_6
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 175
    iget-object v2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getActivity(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x3e9

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    .line 177
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "start scan:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v5, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getGetInstance()Lcom/glasssutdio/wear/GlassApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/glasssutdio/wear/GlassApplication;->getDeviceKeys()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 178
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$setScanSize$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;I)V

    .line 179
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvScanStatus:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_96:I

    invoke-virtual {v2, v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v1

    .line 181
    sget-object v2, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getBleScanCallback()Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;

    move-result-object v4

    check-cast v4, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    invoke-virtual {v1, v2, v3, v4}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->scanDevice(Landroid/content/Context;Ljava/util/UUID;Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V

    .line 182
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getMyHandler$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getRunnable$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 183
    iget-object v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getMyHandler$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getRunnable$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v3, 0x2ee0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
