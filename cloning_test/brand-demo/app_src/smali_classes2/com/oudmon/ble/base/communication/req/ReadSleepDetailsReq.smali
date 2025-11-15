.class public Lcom/oudmon/ble/base/communication/req/ReadSleepDetailsReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "ReadSleepDetailsReq.java"


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(III)V
    .locals 3

    const/16 v0, 0x44

    .line 22
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/16 v0, 0x1d

    if-gt p1, v0, :cond_1

    if-gt p2, p3, :cond_0

    const/16 v0, 0x5f

    if-gt p3, v0, :cond_0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ReadSleepDetailsReq: dayOffset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    int-to-byte p1, p1

    int-to-byte p2, p2

    int-to-byte p3, p3

    const/4 v0, 0x4

    .line 30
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

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadSleepDetailsReq;->data:[B

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ReadSleepDetailsReq: data="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oudmon/ble/base/communication/req/ReadSleepDetailsReq;->data:[B

    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u6570\u636e\u6bb5\u7d22\u5f15\u503c\u5f02\u5e38"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dayOffset \u6700\u5927\u53ea\u523029"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadSleepDetailsReq;->data:[B

    return-object v0
.end method
