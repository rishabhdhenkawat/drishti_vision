.class public Lcom/oudmon/ble/base/communication/entity/BlePressure;
.super Ljava/lang/Object;
.source "BlePressure.java"


# instance fields
.field public dbp:I

.field public sbp:I

.field public time:J


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/oudmon/ble/base/communication/entity/BlePressure;->time:J

    .line 15
    iput p3, p0, Lcom/oudmon/ble/base/communication/entity/BlePressure;->sbp:I

    .line 16
    iput p4, p0, Lcom/oudmon/ble/base/communication/entity/BlePressure;->dbp:I

    return-void
.end method
