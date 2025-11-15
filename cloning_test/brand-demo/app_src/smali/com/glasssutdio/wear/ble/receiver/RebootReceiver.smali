.class public Lcom/glasssutdio/wear/ble/receiver/RebootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RebootReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 12
    sget-object p1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->getInstance(Landroid/content/Context;)Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->setBluetoothTurnOff(Z)V

    return-void
.end method
