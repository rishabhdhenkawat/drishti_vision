.class public interface abstract Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
.super Ljava/lang/Object;
.source "WifiConnectorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WifiSuccessListener"
.end annotation


# virtual methods
.method public abstract onConnectionResult(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "successListener"
        }
    .end annotation
.end method

.method public abstract setTimeout(J)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeOutMillis"
        }
    .end annotation
.end method
