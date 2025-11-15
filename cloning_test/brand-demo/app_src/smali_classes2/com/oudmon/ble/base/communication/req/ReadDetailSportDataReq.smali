.class public Lcom/oudmon/ble/base/communication/req/ReadDetailSportDataReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "ReadDetailSportDataReq.java"


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(III)V
    .locals 2

    const/16 v0, 0x43

    .line 20
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/16 v0, 0x1d

    if-gt p1, v0, :cond_1

    if-gt p2, p3, :cond_0

    const/16 v0, 0x5f

    if-gt p3, v0, :cond_0

    int-to-byte p1, p1

    int-to-byte p2, p2

    int-to-byte p3, p3

    const/4 v0, 0x5

    .line 23
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/16 p1, 0xf

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    const/4 p1, 0x2

    aput-byte p2, v0, p1

    const/4 p1, 0x3

    aput-byte p3, v0, p1

    const/4 p1, 0x4

    aput-byte v1, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadDetailSportDataReq;->data:[B

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u6570\u636e\u6bb5\u7d22\u5f15\u503c\u5f02\u5e38"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dayOffset \u6700\u5927\u53ea\u523029"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadDetailSportDataReq;->data:[B

    return-object v0
.end method
