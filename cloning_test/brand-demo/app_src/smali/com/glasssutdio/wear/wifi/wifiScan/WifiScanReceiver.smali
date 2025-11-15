.class public Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WifiScanReceiver.java"


# instance fields
.field private final callback:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;->callback:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;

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

    .line 20
    iget-object p1, p0, Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanReceiver;->callback:Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;

    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/wifiScan/WifiScanCallback;->onScanResultsReady()V

    return-void
.end method
