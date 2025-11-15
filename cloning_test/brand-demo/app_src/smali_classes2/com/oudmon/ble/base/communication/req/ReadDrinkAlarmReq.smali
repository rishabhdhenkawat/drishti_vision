.class public Lcom/oudmon/ble/base/communication/req/ReadDrinkAlarmReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "ReadDrinkAlarmReq.java"


# instance fields
.field private alarmIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x28

    .line 15
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    .line 17
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/ReadDrinkAlarmReq;->alarmIndex:I

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u95f9\u949f\u7d22\u5f15\u53ea\u80fd0 \u5230 7"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected getSubData()[B
    .locals 3

    .line 22
    iget v0, p0, Lcom/oudmon/ble/base/communication/req/ReadDrinkAlarmReq;->alarmIndex:I

    int-to-byte v0, v0

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    return-object v1
.end method
