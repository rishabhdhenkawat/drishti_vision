.class public Lcom/oudmon/ble/base/communication/rsp/QueryDataDistributionRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "QueryDataDistributionRsp.java"


# instance fields
.field private distribution:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 8

    const/4 v0, 0x0

    .line 15
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x3

    aget-byte p1, p1, v6

    const/4 v7, 0x4

    new-array v7, v7, [B

    aput-byte v1, v7, v0

    aput-byte v3, v7, v2

    aput-byte v5, v7, v4

    aput-byte p1, v7, v6

    invoke-static {v7}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/QueryDataDistributionRsp;->distribution:I

    return v0
.end method

.method public isTheDayHasData(I)Z
    .locals 1

    .line 20
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/QueryDataDistributionRsp;->distribution:I

    shr-int p1, v0, p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
