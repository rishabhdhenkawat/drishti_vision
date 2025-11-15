.class public Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoicePlayStatusRsp;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "GlassesAiVoicePlayStatusRsp.java"


# instance fields
.field status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    const/4 v0, 0x7

    const/16 v1, 0x8

    .line 12
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoicePlayStatusRsp;->status:I

    const/4 p1, 0x0

    return p1
.end method

.method public getStatus()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoicePlayStatusRsp;->status:I

    return v0
.end method
