.class public Lcom/oudmon/ble/base/communication/rsp/HealthEcgRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "HealthEcgRsp.java"


# instance fields
.field public mEcgInterval:I

.field public mPpgInterval:I

.field public mStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    .line 16
    array-length v0, p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 17
    aget-byte v0, p1, v2

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/HealthEcgRsp;->mStatus:I

    const/4 v0, 0x1

    .line 18
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/HealthEcgRsp;->mEcgInterval:I

    const/4 v0, 0x2

    .line 19
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/HealthEcgRsp;->mPpgInterval:I

    :cond_0
    return v2
.end method
