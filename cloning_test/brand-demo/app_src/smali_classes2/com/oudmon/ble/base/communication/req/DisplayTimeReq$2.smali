.class Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;
.super Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
.source "DisplayTimeReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;->getWriteInstance(IIIII)Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$alpha:I

.field final synthetic val$curr:I

.field final synthetic val$displayTime:I

.field final synthetic val$displayType:I

.field final synthetic val$total:I


# direct methods
.method constructor <init>(IIIII)V
    .locals 4

    .line 23
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;->val$displayTime:I

    iput p2, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;->val$displayType:I

    iput p3, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;->val$alpha:I

    iput p4, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;->val$total:I

    iput p5, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;->val$curr:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;-><init>(Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$1;)V

    int-to-byte p1, p1

    int-to-byte p2, p2

    int-to-byte p3, p3

    int-to-byte p4, p4

    int-to-byte p5, p5

    const/4 v0, 0x7

    .line 24
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    const/4 v3, 0x1

    aput-byte p1, v0, v3

    aput-byte p2, v0, v2

    const/4 p1, 0x3

    aput-byte p3, v0, p1

    const/4 p1, 0x4

    aput-byte v1, v0, p1

    const/4 p1, 0x5

    aput-byte p4, v0, p1

    const/4 p1, 0x6

    aput-byte p5, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$2;->subData:[B

    return-void
.end method
