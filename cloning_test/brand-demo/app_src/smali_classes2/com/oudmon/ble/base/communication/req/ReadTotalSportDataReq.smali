.class public Lcom/oudmon/ble/base/communication/req/ReadTotalSportDataReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "ReadTotalSportDataReq.java"


# instance fields
.field private theDayOffset:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    .line 14
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    .line 15
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/ReadTotalSportDataReq;->theDayOffset:I

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 3

    .line 20
    iget v0, p0, Lcom/oudmon/ble/base/communication/req/ReadTotalSportDataReq;->theDayOffset:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    return-object v1
.end method
