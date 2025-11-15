.class public Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;
.super Ljava/lang/Object;
.source "GlassesDeviceNotifyListener.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private respList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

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

    .line 6
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;

    invoke-virtual {p0, p1, p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V

    return-void
.end method

.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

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

    .line 25
    invoke-interface {v1, p1, p2}, Lcom/oudmon/ble/base/communication/ILargeDataResponse;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCallback(I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setOutRspIOdmOpResponse(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;",
            ">;)V"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
