.class public Lcom/oudmon/ble/base/communication/req/BpReadConformReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "BpReadConformReq.java"


# instance fields
.field private isSuccess:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xe

    .line 14
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    .line 15
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/req/BpReadConformReq;->isSuccess:Z

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 3

    .line 20
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/req/BpReadConformReq;->isSuccess:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    :goto_0
    int-to-byte v0, v0

    const/4 v2, 0x1

    new-array v2, v2, [B

    aput-byte v0, v2, v1

    return-object v2
.end method
