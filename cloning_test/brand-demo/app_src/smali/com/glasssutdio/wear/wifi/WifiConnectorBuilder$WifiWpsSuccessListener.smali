.class public interface abstract Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiWpsSuccessListener;
.super Ljava/lang/Object;
.source "WifiConnectorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WifiWpsSuccessListener"
.end annotation


# virtual methods
.method public abstract onConnectionWpsResult(Lcom/glasssutdio/wear/wifi/wifiWps/ConnectionWpsListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "successListener"
        }
    .end annotation
.end method

.method public abstract setWpsTimeout(J)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiWpsSuccessListener;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeOutMillis"
        }
    .end annotation
.end method
