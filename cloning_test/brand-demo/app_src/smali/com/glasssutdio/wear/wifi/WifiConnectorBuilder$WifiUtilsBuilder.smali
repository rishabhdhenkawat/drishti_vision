.class public interface abstract Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;
.super Ljava/lang/Object;
.source "WifiConnectorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WifiUtilsBuilder"
.end annotation


# virtual methods
.method public abstract cancelAutoConnect()V
.end method

.method public abstract connectWith(Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ssid"
        }
    .end annotation
.end method

.method public abstract connectWith(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ssid",
            "password"
        }
    .end annotation
.end method

.method public abstract connectWith(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/TypeEnum;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ssid",
            "password",
            "type"
        }
    .end annotation
.end method

.method public abstract connectWith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ssid",
            "bssid",
            "password"
        }
    .end annotation
.end method

.method public abstract connectWithScanResult(Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "password",
            "connectionScanResultsListener"
        }
    .end annotation
.end method

.method public abstract connectWithWps(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiWpsSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bssid",
            "password"
        }
    .end annotation
.end method

.method public abstract disableWifi()V
.end method

.method public abstract disconnect(Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disconnectionSuccessListener"
        }
    .end annotation
.end method

.method public abstract disconnectFrom(Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ssid",
            "disconnectionSuccessListener"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract enableWifi()V
.end method

.method public abstract enableWifi(Lcom/glasssutdio/wear/wifi/wifiState/WifiStateListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wifiStateListener"
        }
    .end annotation
.end method

.method public abstract isWifiConnected()Z
.end method

.method public abstract isWifiConnected(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ssid"
        }
    .end annotation
.end method

.method public abstract patternMatch()Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;
.end method

.method public abstract remove(Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ssid",
            "removeSuccessListener"
        }
    .end annotation
.end method

.method public abstract scanWifi(Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scanResultsListener"
        }
    .end annotation
.end method
