.class public final Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;
.super Ljava/lang/Object;
.source "DeviceBindActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;",
        "Ljava/lang/Runnable;",
        "(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V",
        "run",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 191
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlSearchIng:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 192
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getDeviceViewModel(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 193
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlSearchAgain:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    :cond_2
    return-void
.end method
