.class public interface abstract Lcom/oudmon/ble/base/communication/ICommandResponse;
.super Ljava/lang/Object;
.source "ICommandResponse.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
