.class public Lcom/oudmon/ble/base/bluetooth/DeviceManager;
.super Ljava/lang/Object;
.source "DeviceManager.java"


# static fields
.field private static mInstance:Lcom/oudmon/ble/base/bluetooth/DeviceManager;


# instance fields
.field private mDeviceAddress:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceName:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/DeviceManager;
    .locals 2

    .line 16
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mInstance:Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    if-nez v0, :cond_1

    .line 17
    const-class v0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mInstance:Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mInstance:Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    .line 21
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mInstance:Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    return-object v0
.end method


# virtual methods
.method public getDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public reSet()V
    .locals 2

    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mInstance:Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    .line 28
    const-string v1, ""

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceName:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public setDeviceAddress(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    const-string p1, ""

    .line 40
    :cond_0
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->mDeviceName:Ljava/lang/String;

    return-void
.end method
