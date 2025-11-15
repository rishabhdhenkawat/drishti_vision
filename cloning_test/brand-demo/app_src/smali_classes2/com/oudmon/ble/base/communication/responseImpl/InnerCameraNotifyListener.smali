.class public Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;
.super Ljava/lang/Object;
.source "InnerCameraNotifyListener.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ICommandResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ICommandResponse<",
        "Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private outRspIOdmOpResponse:Lcom/oudmon/ble/base/communication/ICommandResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getOutRspIOdmOpResponse()Lcom/oudmon/ble/base/communication/ICommandResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;->outRspIOdmOpResponse:Lcom/oudmon/ble/base/communication/ICommandResponse;

    return-object v0
.end method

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

    .line 14
    check-cast p1, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;

    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;)V

    return-void
.end method

.method public onDataResponse(Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;->outRspIOdmOpResponse:Lcom/oudmon/ble/base/communication/ICommandResponse;

    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0, p1}, Lcom/oudmon/ble/base/communication/ICommandResponse;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;->getStatus()I

    move-result v0

    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;->getAction()I

    :cond_1
    :goto_0
    return-void
.end method

.method public setOutRspIOdmOpResponse(Lcom/oudmon/ble/base/communication/ICommandResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/responseImpl/InnerCameraNotifyListener;->outRspIOdmOpResponse:Lcom/oudmon/ble/base/communication/ICommandResponse;

    return-void
.end method
