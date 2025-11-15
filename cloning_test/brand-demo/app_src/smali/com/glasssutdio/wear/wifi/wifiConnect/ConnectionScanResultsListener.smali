.class public interface abstract Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionScanResultsListener;
.super Ljava/lang/Object;
.source "ConnectionScanResultsListener.java"


# virtual methods
.method public abstract onConnectWithScanResult(Ljava/util/List;)Landroid/net/wifi/ScanResult;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scanResults"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)",
            "Landroid/net/wifi/ScanResult;"
        }
    .end annotation
.end method
