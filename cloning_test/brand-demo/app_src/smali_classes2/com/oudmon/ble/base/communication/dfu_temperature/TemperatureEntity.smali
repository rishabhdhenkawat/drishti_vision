.class public Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;
.super Ljava/lang/Object;
.source "TemperatureEntity.java"


# instance fields
.field public mIndex:I

.field public mTimeSpan:I

.field public mValues:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mIndex:I

    .line 18
    iput v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mTimeSpan:I

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mValues:[F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TemperatureEntity{mIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mTimeSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mTimeSpan:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/dfu_temperature/TemperatureEntity;->mValues:[F

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
