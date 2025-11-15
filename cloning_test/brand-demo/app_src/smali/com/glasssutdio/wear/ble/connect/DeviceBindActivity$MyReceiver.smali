.class public final Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;
.super Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackCloneReceiver;
.source "DeviceBindActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;",
        "Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackCloneReceiver;",
        "(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V",
        "bleStatus",
        "",
        "status",
        "",
        "newState",
        "connectStatue",
        "device",
        "Landroid/bluetooth/BluetoothDevice;",
        "connected",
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

    .line 225
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-direct {p0}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackCloneReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public bleStatus(II)V
    .locals 0

    .line 238
    invoke-super {p0, p1, p2}, Lcom/oudmon/ble/base/bluetooth/QCBluetoothCallbackCloneReceiver;->bleStatus(II)V

    if-lez p1, :cond_0

    .line 240
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getConnectFailNumber$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$setConnectFailNumber$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;I)V

    .line 241
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getConnectFailNumber$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)I

    :cond_0
    return-void
.end method

.method public connectStatue(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 228
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getMyHandler$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$getConnectRunnable$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 229
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->access$setConnectFailNumber$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;I)V

    .line 232
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/EventType;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 233
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->finish()V

    :cond_0
    return-void
.end method
