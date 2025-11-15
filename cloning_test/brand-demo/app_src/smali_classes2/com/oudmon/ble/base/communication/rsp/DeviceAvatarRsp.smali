.class public Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "DeviceAvatarRsp.java"


# instance fields
.field private avatarHeight:I

.field private avatarWidth:I

.field private screenType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    const/4 v0, 0x0

    .line 12
    aget-byte v1, p1, v0

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;->screenType:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    .line 13
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;->avatarWidth:I

    const/4 v1, 0x5

    .line 14
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;->avatarHeight:I

    return v0
.end method

.method public getAvatarHeight()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;->avatarHeight:I

    return v0
.end method

.method public getAvatarWidth()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;->avatarWidth:I

    return v0
.end method

.method public getScreenType()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;->screenType:I

    return v0
.end method
