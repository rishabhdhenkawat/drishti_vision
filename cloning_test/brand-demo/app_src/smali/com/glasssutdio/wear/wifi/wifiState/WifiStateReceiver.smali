.class public final Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WifiStateReceiver.java"


# instance fields
.field private final wifiStateCallback:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callbacks"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;->wifiStateCallback:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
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

    .line 22
    const-string p1, "wifi_state"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateReceiver;->wifiStateCallback:Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiState/WifiStateCallback;->onWifiEnabled()V

    :goto_0
    return-void
.end method
