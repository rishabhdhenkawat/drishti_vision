.class public interface abstract Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle$HandlerCallback;
.super Ljava/lang/Object;
.source "TemperatureHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HandlerCallback"
.end annotation


# virtual methods
.method public abstract onActionResult(II)V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onNext(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V
.end method

.method public abstract onProgress(I)V
.end method
