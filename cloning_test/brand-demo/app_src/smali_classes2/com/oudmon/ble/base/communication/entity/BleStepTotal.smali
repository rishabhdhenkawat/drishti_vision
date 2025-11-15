.class public Lcom/oudmon/ble/base/communication/entity/BleStepTotal;
.super Ljava/lang/Object;
.source "BleStepTotal.java"


# instance fields
.field private calorie:I

.field private day:I

.field private daysAgo:I

.field private month:I

.field private runningSteps:I

.field private sleepDuration:I

.field private sportDuration:I

.field private totalSteps:I

.field private walkDistance:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/oudmon/ble/base/communication/entity/BleStepTotal;
    .locals 2

    .line 37
    new-instance v0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;-><init>()V

    .line 38
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->daysAgo:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setDaysAgo(I)V

    .line 39
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->year:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setYear(I)V

    .line 40
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->month:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setMonth(I)V

    .line 41
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->day:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setDay(I)V

    .line 42
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->totalSteps:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setTotalSteps(I)V

    .line 43
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->runningSteps:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setRunningSteps(I)V

    .line 44
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->calorie:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setCalorie(I)V

    .line 45
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sportDuration:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setSportDuration(I)V

    .line 46
    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sleepDuration:I

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setSleepDuration(I)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->clone()Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    move-result-object v0

    return-object v0
.end method

.method public getCalorie()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->calorie:I

    return v0
.end method

.method public getDay()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->day:I

    return v0
.end method

.method public getDaysAgo()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->daysAgo:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->month:I

    return v0
.end method

.method public getRunningSteps()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->runningSteps:I

    return v0
.end method

.method public getSleepDuration()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sleepDuration:I

    return v0
.end method

.method public getSportDuration()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sportDuration:I

    return v0
.end method

.method public getTotalSteps()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->totalSteps:I

    return v0
.end method

.method public getWalkDistance()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->walkDistance:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->year:I

    return v0
.end method

.method public setCalorie(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->calorie:I

    return-void
.end method

.method public setDay(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->day:I

    return-void
.end method

.method public setDaysAgo(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->daysAgo:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->month:I

    return-void
.end method

.method public setRunningSteps(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->runningSteps:I

    return-void
.end method

.method public setSleepDuration(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sleepDuration:I

    return-void
.end method

.method public setSportDuration(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sportDuration:I

    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->totalSteps:I

    return-void
.end method

.method public setWalkDistance(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->walkDistance:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleStepTotal{ daysAgo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->daysAgo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->totalSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", runningSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->runningSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", walkDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->walkDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sportDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->sleepDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
