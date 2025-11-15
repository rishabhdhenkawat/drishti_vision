.class public Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;
.super Ljava/lang/Object;
.source "BleOperateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/BleOperateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FirmwareRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;


# direct methods
.method public constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 386
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleOperateManager$FirmwareRunnable;->this$0:Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->access$400(Lcom/oudmon/ble/base/bluetooth/BleOperateManager;)V

    return-void
.end method
