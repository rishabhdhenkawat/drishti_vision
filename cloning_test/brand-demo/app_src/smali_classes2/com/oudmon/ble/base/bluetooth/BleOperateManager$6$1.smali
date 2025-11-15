.class Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6$1;
.super Ljava/lang/Object;
.source "BleOperateManager.java"

# interfaces
.implements Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 474
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6$1;->this$1:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Z)V
    .locals 2

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enableUUID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 478
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6$1;->this$1:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;

    iget-object p1, p1, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$500(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6$1;->this$1:Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;

    iget-object v0, v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    iget-object v0, v0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->runnableEnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
