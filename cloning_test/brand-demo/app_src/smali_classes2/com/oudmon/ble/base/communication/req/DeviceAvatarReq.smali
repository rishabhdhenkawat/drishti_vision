.class public Lcom/oudmon/ble/base/communication/req/DeviceAvatarReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "DeviceAvatarReq.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x32

    .line 8
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [B

    return-object v0
.end method
