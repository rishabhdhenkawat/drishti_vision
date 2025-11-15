.class public Lcom/oudmon/ble/base/communication/req/RealTimeHeartRate;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "RealTimeHeartRate.java"


# instance fields
.field private mData:[B

.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x1e

    .line 17
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/RealTimeHeartRate;->mData:[B

    .line 18
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/RealTimeHeartRate;->type:I

    const/4 v1, 0x0

    int-to-byte p1, p1

    .line 19
    aput-byte p1, v0, v1

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/RealTimeHeartRate;->mData:[B

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/oudmon/ble/base/communication/req/RealTimeHeartRate;->type:I

    return v0
.end method

.method public setType(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/RealTimeHeartRate;->type:I

    return-void
.end method
