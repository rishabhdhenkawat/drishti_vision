.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;
.super Ljava/lang/Object;
.source "BleBaseControl.java"

# interfaces
.implements Lcom/oudmon/ble/base/scan/OnTheScanResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->doConnectClone()V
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

    .line 413
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 416
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1700(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 417
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    :cond_0
    if-eqz p1, :cond_1

    .line 420
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 422
    :cond_1
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1, v2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1402(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 423
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 424
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1800(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    :goto_0
    return-void
.end method

.method public onScanFailed(I)V
    .locals 1

    .line 430
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1402(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 431
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 432
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$2;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1800(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    return-void
.end method
