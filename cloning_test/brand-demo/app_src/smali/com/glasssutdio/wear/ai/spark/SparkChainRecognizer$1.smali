.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$1;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 355
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$1;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 358
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 359
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncHeartBeat(I)V

    :cond_0
    return-void
.end method
