.class public Lcom/oudmon/ble/base/request/LocalWriteRequest;
.super Lcom/oudmon/ble/base/request/WriteRequest;
.source "LocalWriteRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;",
        ">",
        "Lcom/oudmon/ble/base/request/WriteRequest;"
    }
.end annotation


# instance fields
.field private iOpResponse:Lcom/oudmon/ble/base/communication/ICommandResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "TT;>;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/oudmon/ble/base/request/WriteRequest;-><init>(Ljava/util/UUID;Ljava/util/UUID;)V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/oudmon/ble/base/request/LocalWriteRequest;->type:I

    return v0
.end method

.method public getiOpResponse()Lcom/oudmon/ble/base/communication/ICommandResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "TT;>;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/oudmon/ble/base/request/LocalWriteRequest;->iOpResponse:Lcom/oudmon/ble/base/communication/ICommandResponse;

    return-object v0
.end method

.method public setType(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/oudmon/ble/base/request/LocalWriteRequest;->type:I

    return-void
.end method

.method public setiOpResponse(Lcom/oudmon/ble/base/communication/ICommandResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oudmon/ble/base/communication/ICommandResponse<",
            "TT;>;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/oudmon/ble/base/request/LocalWriteRequest;->iOpResponse:Lcom/oudmon/ble/base/communication/ICommandResponse;

    return-void
.end method
