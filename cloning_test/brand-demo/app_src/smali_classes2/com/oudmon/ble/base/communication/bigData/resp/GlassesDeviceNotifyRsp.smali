.class public Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "GlassesDeviceNotifyRsp.java"


# instance fields
.field private loadData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->loadData:[B

    const/4 p1, 0x0

    return p1
.end method

.method public getLoadData()[B
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;->loadData:[B

    return-object v0
.end method
