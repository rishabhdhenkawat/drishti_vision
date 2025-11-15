.class public interface abstract Lcom/glasssutdio/wear/wifi/wifiScan/ScanResultsListener;
.super Ljava/lang/Object;
.source "ScanResultsListener.java"


# virtual methods
.method public abstract onScanResults(Ljava/util/List;)V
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
            ">;)V"
        }
    .end annotation
.end method
