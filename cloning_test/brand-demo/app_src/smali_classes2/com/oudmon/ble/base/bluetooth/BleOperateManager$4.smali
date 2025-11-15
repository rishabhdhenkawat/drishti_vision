.class Lcom/oudmon/ble/base/bluetooth/BleOperateManager$4;
.super Ljava/lang/Object;
.source "BleOperateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->bleServiceDiscovered(ILjava/lang/String;)V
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

    .line 375
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$4;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$4;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$400(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    return-void
.end method
