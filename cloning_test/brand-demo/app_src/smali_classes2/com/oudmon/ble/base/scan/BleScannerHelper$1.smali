.class Lcom/oudmon/ble/base/scan/BleScannerHelper$1;
.super Ljava/lang/Object;
.source "BleScannerHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/scan/BleScannerHelper;->scanDevice(Landroid/content/Context;Ljava/util/UUID;Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/scan/BleScannerHelper;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$scanCallBack:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/scan/BleScannerHelper;Landroid/content/Context;Lcom/oudmon/ble/base/scan/ScanWrapperCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;->this$0:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    iput-object p2, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;->val$scanCallBack:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;->this$0:Lcom/oudmon/ble/base/scan/BleScannerHelper;

    iget-object v1, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->stopScan(Landroid/content/Context;)V

    .line 75
    iget-object v0, p0, Lcom/oudmon/ble/base/scan/BleScannerHelper$1;->val$scanCallBack:Lcom/oudmon/ble/base/scan/ScanWrapperCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 76
    invoke-interface {v0, v1}, Lcom/oudmon/ble/base/scan/ScanWrapperCallback;->onScanFailed(I)V

    :cond_0
    return-void
.end method
