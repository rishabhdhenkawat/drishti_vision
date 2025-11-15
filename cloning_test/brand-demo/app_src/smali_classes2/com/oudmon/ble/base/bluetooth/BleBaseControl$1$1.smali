.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$1;
.super Ljava/lang/Object;
.source "BleBaseControl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->disconnectDeviceNotClose(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;

.field final synthetic val$gatt:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 252
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$1;->this$1:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;

    iput-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$1;->val$gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$1;->this$1:Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;

    iget-object v0, v0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1$1;->val$gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;)Z

    return-void
.end method
