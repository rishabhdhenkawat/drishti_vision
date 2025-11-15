.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;
.super Ljava/lang/Object;
.source "BleBaseControl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/BleBaseControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 663
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 666
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$602(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 667
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1402(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 668
    const-string v0, "\u6ca1\u6709\u6536\u5230\u7cfb\u7edf\u56de\u8c03\uff0c\u76f4\u63a5\u65ad\u5f00"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V

    .line 670
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 671
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$6;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Lcom/oudmon/ble/base/bluetooth/IBleListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/oudmon/ble/base/bluetooth/IBleListener;->bleNoCallback()V

    :cond_0
    return-void
.end method
