.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$2;
.super Ljava/lang/Object;
.source "BleBaseControl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->reconnectFromStateChangeNoAutoConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 270
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$2;->this$1:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$2;->this$1:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;

    iget-object v0, v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1300(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    return-void
.end method
