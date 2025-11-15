.class public Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;
.super Ljava/lang/Object;
.source "StartEndTimeEntity.java"


# instance fields
.field private endHour:I

.field private endMinute:I

.field private startHour:I

.field private startMinute:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->startHour:I

    .line 16
    iput p2, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->startMinute:I

    .line 17
    iput p3, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->endHour:I

    .line 18
    iput p4, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->endMinute:I

    return-void
.end method


# virtual methods
.method public getEndHour()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->endHour:I

    return v0
.end method

.method public getEndMinute()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->endMinute:I

    return v0
.end method

.method public getStartHour()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->startHour:I

    return v0
.end method

.method public getStartMinute()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->startMinute:I

    return v0
.end method

.method public setEndHour(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->endHour:I

    return-void
.end method

.method public setEndMinute(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->endMinute:I

    return-void
.end method

.method public setStartHour(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->startHour:I

    return-void
.end method

.method public setStartMinute(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->startMinute:I

    return-void
.end method
