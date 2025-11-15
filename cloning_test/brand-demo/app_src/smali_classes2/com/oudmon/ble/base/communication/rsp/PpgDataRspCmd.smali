.class public Lcom/oudmon/ble/base/communication/rsp/PpgDataRspCmd;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "PpgDataRspCmd.java"


# instance fields
.field public mPpgValue:I

.field public mRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 16
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/PpgDataRspCmd;->mRate:I

    const/4 v1, 0x1

    .line 17
    invoke-static {p1, v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/PpgDataRspCmd;->mPpgValue:I

    return v0
.end method
