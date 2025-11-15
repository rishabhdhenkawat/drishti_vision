.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;
.super Ljava/lang/Object;
.source "BleBaseControl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->disconnectDevice(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

.field final synthetic val$gatt:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Landroid/bluetooth/BluetoothGatt;)V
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

    .line 611
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    iput-object p2, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;->val$gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 614
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;->val$gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;)Z

    .line 615
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 616
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$2000(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 620
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$5;->val$gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    return-void
.end method
