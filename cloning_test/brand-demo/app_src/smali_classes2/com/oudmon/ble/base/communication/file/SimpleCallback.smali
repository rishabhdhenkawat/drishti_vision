.class public Lcom/oudmon/ble/base/communication/file/SimpleCallback;
.super Ljava/lang/Object;
.source "SimpleCallback.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/file/ICallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionResult(II)V
    .locals 0

    .line 72
    const-string p1, "ICallback"

    const-string p2, "onActionResult.."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 66
    const-string v0, "ICallback"

    const-string v1, "onComplete.."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDeletePlate()V
    .locals 0

    return-void
.end method

.method public onDeletePlateError(I)V
    .locals 0

    return-void
.end method

.method public onFileNames(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 54
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    .line 61
    const-string p1, "ICallback"

    const-string v0, "onProgress.."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRequestAGPS()V
    .locals 2

    .line 19
    const-string v0, "ICallback"

    const-string v1, "onRequestAGPS.."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onUpdatePlate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/file/PlateEntity;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onUpdatePlateError(I)V
    .locals 0

    return-void
.end method

.method public onUpdateTemperature(Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;)V
    .locals 1

    .line 43
    const-string p1, "ICallback"

    const-string v0, "onUpdateTemperature.."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onUpdateTemperatureList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureOnceEntity;",
            ">;)V"
        }
    .end annotation

    .line 48
    const-string p1, "ICallback"

    const-string v0, "onUpdateTemperatureList.."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
