.class public Lcom/oudmon/ble/base/communication/req/ReadPressureReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "ReadPressureReq.java"


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/16 v0, 0x14

    .line 15
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    long-to-int p1, p1

    .line 16
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->intToByteArray(I)[B

    move-result-object p1

    .line 17
    array-length p2, p1

    add-int/lit8 p2, p2, 0x2

    new-array p2, p2, [B

    iput-object p2, p0, Lcom/oudmon/ble/base/communication/req/ReadPressureReq;->data:[B

    .line 19
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/req/ReadPressureReq;->data:[B

    const/4 p2, 0x4

    aput-byte v1, p1, p2

    const/4 p2, 0x5

    const/16 v0, 0x32

    .line 21
    aput-byte v0, p1, p2

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadPressureReq;->data:[B

    return-object v0
.end method
