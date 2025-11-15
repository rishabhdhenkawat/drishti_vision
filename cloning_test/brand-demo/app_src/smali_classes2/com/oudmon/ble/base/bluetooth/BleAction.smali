.class public Lcom/oudmon/ble/base/bluetooth/BleAction;
.super Ljava/lang/Object;
.source "BleAction.java"


# static fields
.field public static final BLE_CHARACTERISTIC_CHANGED:Ljava/lang/String; = "com.swatchdevice.pro.characteristic_changed_qc"

.field public static final BLE_CHARACTERISTIC_DISCOVERED:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.characteristic_notification_qc"

.field public static final BLE_CHARACTERISTIC_READ:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.characteristic_read"

.field public static final BLE_CHARACTERISTIC_WRITE:Ljava/lang/String; = "com.swatchdevice.pro.characteristic_write_qc"

.field public static final BLE_GATT_CONNECTED:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.gatt_connected"

.field public static final BLE_GATT_DISCONNECTED:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.gatt_disconnected"

.field public static final BLE_NOT_SUPPORTED:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.not_supported"

.field public static final BLE_NO_BT_ADAPTER:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.no_bt_adapter"

.field public static final BLE_NO_CALLBACK:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.BLE_NO_CALLBACK"

.field public static final BLE_SERVICE_DISCOVERED:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.service_discovered"

.field public static final BLE_START_CONNECT:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.start_connect"

.field public static final BLE_STATUS:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.BLE_STATUS"

.field public static final BLE_STATUS_ABNORMAL:Ljava/lang/String; = "com.swatchdevice.pro.sdk.ble.status_abnormal"

.field public static final EXTRA_ADDR:Ljava/lang/String; = "ADDRESS"

.field public static final EXTRA_BLE_NEW_STATE:Ljava/lang/String; = "EXTRA_BLE_NEW_STATE"

.field public static final EXTRA_BLE_STATUS:Ljava/lang/String; = "EXTRA_STATUS"

.field public static final EXTRA_CHARACTER_UUID:Ljava/lang/String; = "CHARACTER_UUID"

.field public static final EXTRA_CONNECTED:Ljava/lang/String; = "CONNECTED"

.field public static final EXTRA_DATA:Ljava/lang/String; = "DATA"

.field public static final EXTRA_DEVICE:Ljava/lang/String; = "DEVICE"

.field public static final EXTRA_STATUS:Ljava/lang/String; = "STATUS"

.field public static final EXTRA_VALUE:Ljava/lang/String; = "VALUE"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceIntentFilter()Landroid/content/IntentFilter;
    .locals 3

    .line 63
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 64
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 70
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 71
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 78
    const-string v2, "android.intent.action.INPUT_METHOD_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 80
    const-string v2, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 81
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 82
    const-string v2, "android.intent.action.CAMERA_BUTTON"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 45
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 46
    const-string v1, "com.swatchdevice.pro.sdk.ble.not_supported"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    const-string v1, "com.swatchdevice.pro.sdk.ble.no_bt_adapter"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    const-string v1, "com.swatchdevice.pro.sdk.ble.status_abnormal"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    const-string v1, "com.swatchdevice.pro.sdk.ble.gatt_connected"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    const-string v1, "com.swatchdevice.pro.sdk.ble.gatt_disconnected"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    const-string v1, "com.swatchdevice.pro.sdk.ble.service_discovered"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    const-string v1, "com.swatchdevice.pro.sdk.ble.characteristic_read"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    const-string v1, "com.swatchdevice.pro.sdk.ble.characteristic_notification_qc"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    const-string v1, "com.swatchdevice.pro.characteristic_write_qc"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    const-string v1, "com.swatchdevice.pro.characteristic_changed_qc"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    const-string v1, "com.swatchdevice.pro.sdk.ble.start_connect"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    const-string v1, "com.swatchdevice.pro.sdk.ble.BLE_NO_CALLBACK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 58
    const-string v1, "com.swatchdevice.pro.sdk.ble.BLE_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method
