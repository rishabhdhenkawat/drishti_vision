.class public final Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;
.super Ljava/lang/Object;
.source "DeviceBindActivity.kt"

# interfaces
.implements Lcom/hjq/permissions/OnPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BluetoothPermissionCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001e\u0010\n\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;",
        "Lcom/hjq/permissions/OnPermissionCallback;",
        "(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V",
        "onDenied",
        "",
        "permissions",
        "",
        "",
        "never",
        "",
        "onGranted",
        "all",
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

    .line 280
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-super {p0, p1, p2}, Lcom/hjq/permissions/OnPermissionCallback;->onDenied(Ljava/util/List;Z)V

    if-eqz p2, :cond_0

    .line 292
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->finish()V

    .line 293
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/hjq/permissions/XXPermissions;->startPermissionActivity(Landroid/app/Activity;Ljava/util/List;)V

    .line 294
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    sget p2, Lcom/glasssutdio/wear/R$string;->h_glass_102:I

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onGranted(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 283
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_101:I

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, p1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 285
    :cond_0
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvRestartSearch:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    :goto_1
    return-void
.end method
