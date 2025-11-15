.class public Lcom/oudmon/ble/base/communication/req/FindDeviceReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "FindDeviceReq.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x50

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        -0x56t
    .end array-data
.end method
