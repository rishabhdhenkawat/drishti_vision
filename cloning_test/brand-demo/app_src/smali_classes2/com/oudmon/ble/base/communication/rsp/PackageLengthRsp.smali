.class public Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "PackageLengthRsp.java"


# instance fields
.field public mData:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;->mData:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    const/4 v0, 0x0

    .line 12
    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;->mData:I

    return v0
.end method
