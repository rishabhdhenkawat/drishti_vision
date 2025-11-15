.class public Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;
.super Ljava/lang/Object;
.source "BleSleepDetails.java"


# instance fields
.field private day:I

.field private month:I

.field private sleepQualities:[I

.field private timeIndex:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->day:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->month:I

    return v0
.end method

.method public getSleepQualities()[I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->sleepQualities:[I

    return-object v0
.end method

.method public getTimeIndex()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->timeIndex:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->year:I

    return v0
.end method

.method public setDay(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->day:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->month:I

    return-void
.end method

.method public setSleepQualities([I)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->sleepQualities:[I

    return-void
.end method

.method public setTimeIndex(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->timeIndex:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleSleepDetails{year="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->timeIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepQualities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->sleepQualities:[I

    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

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
