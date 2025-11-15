.class public Lcom/oudmon/ble/base/communication/entity/BleStepDetails;
.super Ljava/lang/Object;
.source "BleStepDetails.java"


# instance fields
.field private calorie:I

.field private day:I

.field private distance:I

.field private month:I

.field private runSteps:I

.field private timeIndex:I

.field private walkSteps:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->timeIndex:I

    .line 12
    iput v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->calorie:I

    .line 13
    iput v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->walkSteps:I

    .line 14
    iput v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->distance:I

    .line 15
    iput v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->runSteps:I

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->calorie:I

    return v0
.end method

.method public getDay()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->day:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->distance:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->month:I

    return v0
.end method

.method public getRunSteps()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->runSteps:I

    return v0
.end method

.method public getTimeIndex()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->timeIndex:I

    return v0
.end method

.method public getWalkSteps()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->walkSteps:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->year:I

    return v0
.end method

.method public setCalorie(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->calorie:I

    return-void
.end method

.method public setDay(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->day:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->distance:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->month:I

    return-void
.end method

.method public setRunSteps(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->runSteps:I

    return-void
.end method

.method public setTimeIndex(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->timeIndex:I

    return-void
.end method

.method public setWalkSteps(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->walkSteps:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleStepDetails{year="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->timeIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", walkSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->walkSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", runSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->runSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
