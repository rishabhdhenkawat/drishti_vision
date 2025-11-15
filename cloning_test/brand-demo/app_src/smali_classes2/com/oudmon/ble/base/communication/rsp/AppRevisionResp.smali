.class public Lcom/oudmon/ble/base/communication/rsp/AppRevisionResp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "AppRevisionResp.java"


# instance fields
.field private dataType:I

.field private result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    .line 13
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/AppRevisionResp;->dataType:I

    const/16 v1, 0x9

    .line 15
    aget-byte p1, p1, v1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/AppRevisionResp;->result:I

    return v0
.end method

.method public getDataType()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/AppRevisionResp;->dataType:I

    return v0
.end method

.method public getResult()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/AppRevisionResp;->result:I

    return v0
.end method
