.class public Lcom/oudmon/ble/base/communication/entity/AlarmEntity;
.super Ljava/lang/Object;
.source "AlarmEntity.java"


# instance fields
.field private alarmIndex:I

.field private enable:I

.field private hour:I

.field private minute:I

.field private weekMask:B


# direct methods
.method public constructor <init>(IIIIB)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->alarmIndex:I

    .line 24
    iput p2, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->enable:I

    .line 25
    iput p3, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->hour:I

    .line 26
    iput p4, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->minute:I

    .line 27
    iput-byte p5, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->weekMask:B

    return-void
.end method


# virtual methods
.method public cloneMyself()Lcom/oudmon/ble/base/communication/entity/AlarmEntity;
    .locals 7

    .line 81
    new-instance v6, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;

    iget v1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->alarmIndex:I

    iget v2, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->enable:I

    iget v3, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->hour:I

    iget v4, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->minute:I

    iget-byte v5, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->weekMask:B

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;-><init>(IIIIB)V

    return-object v6
.end method

.method public enableTheWeek(IZ)V
    .locals 2

    const/4 v0, 0x1

    shl-int p1, v0, p1

    not-int v0, p1

    .line 76
    iget-byte v1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->weekMask:B

    and-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->weekMask:B

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 77
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->weekMask:B

    :cond_0
    return-void
.end method

.method public getAlarmIndex()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->alarmIndex:I

    return v0
.end method

.method public getEnable()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->enable:I

    return v0
.end method

.method public getHour()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->minute:I

    return v0
.end method

.method public getWeekMask()B
    .locals 1

    .line 51
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->weekMask:B

    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 39
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->enable:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->enable:I

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->hour:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->minute:I

    return-void
.end method

.method public setWeekMask(B)V
    .locals 0

    .line 59
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->weekMask:B

    return-void
.end method
