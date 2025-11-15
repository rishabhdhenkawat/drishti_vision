.class public Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "CameraNotifyRsp.java"


# static fields
.field public static final ACTION_FINISH:I = 0x3

.field public static final ACTION_INTO_CAMERA_UI:I = 0x1

.field public static final ACTION_TAKE_PHOTO:I = 0x2


# instance fields
.field private action:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;->action:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 1

    const/4 v0, 0x0

    .line 18
    aget-byte p1, p1, v0

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;->action:I

    return v0
.end method

.method public getAction()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;->action:I

    return v0
.end method
