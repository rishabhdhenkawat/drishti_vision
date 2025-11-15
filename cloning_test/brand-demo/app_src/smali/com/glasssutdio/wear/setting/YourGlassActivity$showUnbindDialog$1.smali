.class final Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "YourGlassActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/YourGlassActivity;->showUnbindDialog()V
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
.field final synthetic this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/setting/YourGlassActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 258
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->reSet()V

    .line 260
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setDeviceName(Ljava/lang/String;)V

    .line 261
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setDeviceAddress(Ljava/lang/String;)V

    .line 262
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setDeviceBind(Z)V

    .line 263
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setUniqueIdHw(Ljava/lang/String;)V

    .line 264
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setShowedDeviceGuided(Z)V

    .line 265
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->unBindDevice()V

    .line 266
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    sget-object v0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;->INSTANCE:Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x7d0

    invoke-static {p1, v1, v2, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    .line 271
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 272
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/setting/YourGlassActivity;->finish()V

    return-void
.end method
