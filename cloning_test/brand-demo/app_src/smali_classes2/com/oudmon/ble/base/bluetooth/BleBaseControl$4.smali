.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$4;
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

    .line 585
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$4;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 588
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$4;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1900(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V

    return-void
.end method
