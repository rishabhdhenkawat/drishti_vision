.class public Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;
.super Ljava/lang/Object;
.source "AlarmNewEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlarmBean"
.end annotation


# instance fields
.field private alarmLength:I

.field private content:Ljava/lang/String;

.field private min:I

.field private repeatAndEnable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlarmLength()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->alarmLength:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getMin()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->min:I

    return v0
.end method

.method public getRepeatAndEnable()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->repeatAndEnable:I

    return v0
.end method

.method public setAlarmLength(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->alarmLength:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setMin(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->min:I

    return-void
.end method

.method public setRepeatAndEnable(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;->repeatAndEnable:I

    return-void
.end method
