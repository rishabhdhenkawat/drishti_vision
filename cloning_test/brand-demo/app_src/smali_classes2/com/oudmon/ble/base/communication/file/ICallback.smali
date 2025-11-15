.class public interface abstract Lcom/oudmon/ble/base/communication/file/ICallback;
.super Ljava/lang/Object;
.source "ICallback.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ICallback"


# virtual methods
.method public abstract onActionResult(II)V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onDeletePlate()V
.end method

.method public abstract onDeletePlateError(I)V
.end method

.method public abstract onFileNames(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProgress(I)V
.end method

.method public abstract onRequestAGPS()V
.end method

.method public abstract onUpdatePlate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/file/PlateEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUpdatePlateError(I)V
.end method

.method public abstract onUpdateTemperature(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V
.end method

.method public abstract onUpdateTemperatureList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;",
            ">;)V"
        }
    .end annotation
.end method
