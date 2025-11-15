.class public Lcom/oudmon/ble/base/communication/bigData/bean/ClassicBluetooth;
.super Lcom/oudmon/ble/base/communication/bigData/bean/BaseBean;
.source "ClassicBluetooth.java"


# instance fields
.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/bean/BaseBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ClassicBluetooth;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ClassicBluetooth;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ClassicBluetooth;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ClassicBluetooth;->deviceName:Ljava/lang/String;

    return-void
.end method
