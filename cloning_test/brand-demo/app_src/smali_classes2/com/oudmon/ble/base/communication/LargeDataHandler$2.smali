.class Lcom/oudmon/ble/base/communication/LargeDataHandler$2;
.super Ljava/lang/Object;
.source "LargeDataHandler.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncBattery()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
        "Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/LargeDataHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$2;->this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 165
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;

    invoke-virtual {p0, p1, p2}, Lcom/oudmon/ble/base/communication/LargeDataHandler$2;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V

    return-void
.end method

.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/LargeDataHandler$2;->this$0:Lcom/oudmon/ble/base/communication/LargeDataHandler;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->access$000(Lcom/oudmon/ble/base/communication/LargeDataHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    .line 170
    invoke-interface {v1, p1, p2}, Lcom/oudmon/ble/base/communication/ILargeDataResponse;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V

    goto :goto_0

    :cond_0
    return-void
.end method
