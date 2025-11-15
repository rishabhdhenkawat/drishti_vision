.class public Lcom/oudmon/ble/base/communication/req/CameraReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "CameraReq.java"


# static fields
.field public static final ACTION_FINISH:B = 0x6t

.field public static final ACTION_INTO_CAMARA_UI:B = 0x4t

.field public static final ACTION_KEEP_SCREEN_ON:B = 0x5t


# instance fields
.field private action:B


# direct methods
.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/4 v0, 0x0

    .line 15
    iput-byte v0, p0, Lcom/oudmon/ble/base/communication/req/CameraReq;->action:B

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    .line 20
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/req/CameraReq;->action:B

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "action \u8303\u56f4\u51fa\u9519"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected getSubData()[B
    .locals 3

    .line 25
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/req/CameraReq;->action:B

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    return-object v1
.end method
