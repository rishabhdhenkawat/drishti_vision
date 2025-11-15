.class public Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;
.super Ljava/lang/Object;
.source "DeviceNotifyListener.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ICommandResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ICommandResponse<",
        "Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private respList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 7
    check-cast p1, Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;

    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;)V

    return-void
.end method

.method public onDataResponse(Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lcom/oudmon/ble/base/communication/ICommandResponse;

    .line 38
    invoke-interface {v1, p1}, Lcom/oudmon/ble/base/communication/ICommandResponse;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCallback(I)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeOtherCallbacks()V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setOutRspIOdmOpResponse(ILcom/oudmon/ble/base/communication/ICommandResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;",
            ">;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->respList:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x64

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/responseImpl/DeviceNotifyListener;->removeOtherCallbacks()V

    :cond_0
    return-void
.end method
