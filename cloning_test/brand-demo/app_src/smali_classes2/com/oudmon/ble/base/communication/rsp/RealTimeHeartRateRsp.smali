.class public Lcom/oudmon/ble/base/communication/rsp/RealTimeHeartRateRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "RealTimeHeartRateRsp.java"


# instance fields
.field private heart:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    const/4 v0, 0x0

    .line 11
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/RealTimeHeartRateRsp;->heart:I

    return v0
.end method

.method public getHeart()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/RealTimeHeartRateRsp;->heart:I

    return v0
.end method
