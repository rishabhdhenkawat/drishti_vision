.class Lcom/oudmon/ble/base/bluetooth/BleOperateManager$3;
.super Ljava/lang/Object;
.source "BleOperateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setReady(Z)V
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

    .line 325
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$3;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 328
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.swatchdevice.pro.sdk.ble.service_discovered"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getmDeviceAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ADDRESS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$3;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-static {v1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$300(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Landroid/content/Intent;)V

    return-void
.end method
