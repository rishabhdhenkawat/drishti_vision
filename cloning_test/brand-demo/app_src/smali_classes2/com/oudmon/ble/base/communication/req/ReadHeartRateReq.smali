.class public Lcom/oudmon/ble/base/communication/req/ReadHeartRateReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "ReadHeartRateReq.java"


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/16 v0, 0x15

    .line 15
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    long-to-int p1, p1

    .line 16
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->intToByteArray(I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/ReadHeartRateReq;->data:[B

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadHeartRateReq;->data:[B

    return-object v0
.end method
