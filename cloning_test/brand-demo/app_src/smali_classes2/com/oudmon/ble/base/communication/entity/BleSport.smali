.class public Lcom/oudmon/ble/base/communication/entity/BleSport;
.super Ljava/lang/Object;
.source "BleSport.java"


# instance fields
.field private calories:F

.field private distance:F

.field private duration:J

.field private rateArray:[I

.field private sportType:I

.field private startTime:J

.field private stepCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalories()F
    .locals 1

    .line 52
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->calories:F

    return v0
.end method

.method public getDistance()F
    .locals 1

    .line 44
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->distance:F

    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->duration:J

    return-wide v0
.end method

.method public getRateValue()[I
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->rateArray:[I

    return-object v0
.end method

.method public getSportType()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->sportType:I

    return v0
.end method

.method public getStartTime()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->startTime:J

    return-wide v0
.end method

.method public getStepCount()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->stepCount:I

    return v0
.end method

.method public setCalories(F)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->calories:F

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->distance:F

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 64
    iput-wide p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->duration:J

    return-void
.end method

.method public setRateValue([I)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->rateArray:[I

    return-void
.end method

.method public setSportType(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->sportType:I

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->startTime:J

    return-void
.end method

.method public setStepCount(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BleSport;->stepCount:I

    return-void
.end method
