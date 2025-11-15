.class public Lcom/oudmon/ble/base/communication/rsp/DisplayStyleRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "DisplayStyleRsp.java"


# instance fields
.field private styleIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public getStyleIndex()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayStyleRsp;->styleIndex:I

    return v0
.end method

.method protected readSubData([B)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayStyleRsp;->styleIndex:I

    return-void
.end method

.method public setStyleIndex(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/DisplayStyleRsp;->styleIndex:I

    return-void
.end method
