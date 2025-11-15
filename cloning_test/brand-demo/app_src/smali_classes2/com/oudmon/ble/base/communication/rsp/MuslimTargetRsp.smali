.class public Lcom/oudmon/ble/base/communication/rsp/MuslimTargetRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "MuslimTargetRsp.java"


# instance fields
.field private muslimTarget:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/MuslimTargetRsp;->muslimTarget:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 8

    .line 11
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 15
    :try_start_0
    aget-byte v2, p1, v0

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x5

    aget-byte p1, p1, v7

    new-array v5, v5, [B

    aput-byte v2, v5, v1

    const/4 v2, 0x1

    aput-byte v4, v5, v2

    aput-byte v6, v5, v0

    aput-byte p1, v5, v3

    invoke-static {v5}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/MuslimTargetRsp;->muslimTarget:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public getMuslimTarget()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/MuslimTargetRsp;->muslimTarget:I

    return v0
.end method
