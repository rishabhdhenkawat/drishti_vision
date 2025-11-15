.class Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;
.super Ljava/lang/Object;
.source "BleOperateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/BleOperateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 469
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 472
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$102(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Z)Z

    .line 473
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    .line 474
    new-instance v0, Lcom/oudmon/ble/base/request/EnableNotifyRequest;

    sget-object v2, Lcom/oudmon/ble/base/communication/Constants;->UUID_SERVICE:Ljava/util/UUID;

    sget-object v3, Lcom/oudmon/ble/base/communication/Constants;->UUID_READ:Ljava/util/UUID;

    new-instance v4, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6$1;

    invoke-direct {v4, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6$1;-><init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager$6;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;Lcom/oudmon/ble/base/request/EnableNotifyRequest$ListenerCallback;)V

    .line 481
    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/request/EnableNotifyRequest;->setEnable(Z)V

    .line 482
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$600()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method
