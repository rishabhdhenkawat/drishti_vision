.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;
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

    .line 677
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 680
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1700(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 681
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6b63\u5728\u91cd\u8fde,\u91cd\u8fde\u6b21\u6570\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->connect(Ljava/lang/String;)Z

    goto :goto_0

    .line 686
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1402(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Z)Z

    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8d85\u51fa\u4e86\u91cd\u8fde\u6b21\u6570:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$7;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1100(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
