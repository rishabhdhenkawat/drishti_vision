.class Lcom/oudmon/ble/base/bluetooth/BleOperateManager$2;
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

    .line 268
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 271
    const-string v0, "---lock timeout---"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$102(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;Z)Z

    .line 273
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->notifyLock()V

    return-void
.end method
