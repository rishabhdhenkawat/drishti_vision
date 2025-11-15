.class public Lcom/oudmon/ble/base/communication/req/BlackListReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "BlackListReq.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2d

    .line 12
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 3

    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    return-object v1
.end method
