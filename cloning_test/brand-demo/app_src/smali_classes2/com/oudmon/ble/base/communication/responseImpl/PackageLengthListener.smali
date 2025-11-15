.class public Lcom/oudmon/ble/base/communication/responseImpl/PackageLengthListener;
.super Ljava/lang/Object;
.source "PackageLengthListener.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ICommandResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ICommandResponse<",
        "Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 16
    check-cast p1, Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;

    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/communication/responseImpl/PackageLengthListener;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;)V

    return-void
.end method

.method public onDataResponse(Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;)V
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GpsOnlineListener.. onDataResponse.. mData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;->mData:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/oudmon/ble/base/communication/JPackageManager;->getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;

    move-result-object v0

    iget p1, p1, Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;->mData:I

    const/16 v1, 0xf4

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/communication/JPackageManager;->setLength(I)V

    .line 22
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->packageLength()V

    return-void
.end method
