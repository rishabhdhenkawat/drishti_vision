.class Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$4;
.super Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
.source "DisplayTimeReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;->getDeleteInstance()Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;-><init>(Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$1;)V

    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [B

    const/4 v1, 0x3

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$4;->subData:[B

    return-void
.end method
