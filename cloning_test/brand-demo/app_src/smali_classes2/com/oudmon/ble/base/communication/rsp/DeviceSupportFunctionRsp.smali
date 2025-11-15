.class public Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "DeviceSupportFunctionRsp.java"


# instance fields
.field public supportAPPRevision:Z

.field public supportBlePair:Z

.field public supportDrink:Z

.field public supportGesture:Z

.field public supportHeart:Z

.field public supportLongSit:Z

.field public supportMoslin:Z

.field public supportRingCamera:Z

.field public supportRingEbook:Z

.field public supportRingGame:Z

.field public supportRingMusic:Z

.field public supportRingPhoneCall:Z

.field public supportRingVideo:Z

.field public supportTouch:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 4

    const/4 v0, 0x1

    .line 27
    aget-byte v1, p1, v0

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportTouch:Z

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    .line 28
    :goto_1
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportMoslin:Z

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v3

    .line 30
    :goto_2
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportAPPRevision:Z

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    move v2, v3

    .line 31
    :goto_3
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportBlePair:Z

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    move v1, v0

    goto :goto_4

    :cond_4
    move v1, v3

    .line 33
    :goto_4
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportGesture:Z

    const/4 v1, 0x2

    .line 35
    aget-byte v1, p1, v1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportRingMusic:Z

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    move v2, v3

    .line 36
    :goto_6
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportRingVideo:Z

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    move v2, v3

    .line 37
    :goto_7
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportRingEbook:Z

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    move v2, v3

    .line 38
    :goto_8
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportRingCamera:Z

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    move v2, v3

    .line 39
    :goto_9
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportRingPhoneCall:Z

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    move v2, v3

    .line 40
    :goto_a
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportRingGame:Z

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    move v1, v0

    goto :goto_b

    :cond_b
    move v1, v3

    .line 41
    :goto_b
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportHeart:Z

    const/4 v1, 0x4

    .line 43
    aget-byte p1, p1, v1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_c

    move v1, v0

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportLongSit:Z

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_d

    goto :goto_d

    :cond_d
    move v0, v3

    .line 44
    :goto_d
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;->supportDrink:Z

    return v3
.end method
