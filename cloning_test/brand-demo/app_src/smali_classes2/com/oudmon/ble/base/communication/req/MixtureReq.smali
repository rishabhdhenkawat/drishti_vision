.class public abstract Lcom/oudmon/ble/base/communication/req/MixtureReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "MixtureReq.java"


# instance fields
.field protected subData:[B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/MixtureReq;->subData:[B

    return-object v0
.end method
