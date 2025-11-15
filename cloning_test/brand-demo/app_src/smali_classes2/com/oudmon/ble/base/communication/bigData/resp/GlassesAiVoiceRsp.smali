.class public Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "GlassesAiVoiceRsp.java"


# instance fields
.field open:Z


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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;->open:Z

    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;->open:Z

    return v0
.end method
