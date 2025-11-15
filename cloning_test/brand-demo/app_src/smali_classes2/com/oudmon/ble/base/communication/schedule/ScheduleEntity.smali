.class public Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;
.super Ljava/lang/Object;
.source "ScheduleEntity.java"


# instance fields
.field public mDetail:I

.field public mDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEndTime:I

.field public mRepeatType:I

.field public mStartTime:I

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;->mDetails:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;->mDetails:Ljava/util/List;

    .line 55
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;->mTitle:Ljava/lang/String;

    .line 56
    iput p2, p0, Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;->mStartTime:I

    .line 57
    iput p3, p0, Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;->mEndTime:I

    .line 58
    iput p4, p0, Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;->mRepeatType:I

    .line 59
    iput p5, p0, Lcom/oudmon/ble/base/communication/schedule/ScheduleEntity;->mDetail:I

    return-void
.end method
