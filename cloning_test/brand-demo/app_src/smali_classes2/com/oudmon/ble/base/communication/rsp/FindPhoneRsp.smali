.class public Lcom/oudmon/ble/base/communication/rsp/FindPhoneRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "FindPhoneRsp.java"


# instance fields
.field private openOrClose:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 9
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/FindPhoneRsp;->openOrClose:I

    .line 10
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v0
.end method

.method public getSwitchStatue()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/FindPhoneRsp;->openOrClose:I

    return v0
.end method
