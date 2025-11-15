.class Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;
.super Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
.source "DisplayTimeReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;->getWriteInstanceNew(IIIIIZ)Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;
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

.field final synthetic val$open:Z

.field final synthetic val$total:I


# direct methods
.method constructor <init>(IIIIIZ)V
    .locals 4

    .line 29
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;->val$displayTime:I

    iput p2, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;->val$displayType:I

    iput p3, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;->val$alpha:I

    iput p4, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;->val$total:I

    iput p5, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;->val$curr:I

    iput-boolean p6, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;->val$open:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq;-><init>(Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$1;)V

    int-to-byte p1, p1

    int-to-byte p2, p2

    int-to-byte p3, p3

    int-to-byte p4, p4

    int-to-byte p5, p5

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p6, :cond_0

    move p6, v1

    goto :goto_0

    :cond_0
    move p6, v0

    :goto_0
    int-to-byte p6, p6

    const/16 v2, 0xb

    .line 30
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    aput-byte p1, v2, v0

    aput-byte p2, v2, v1

    const/4 p1, 0x3

    aput-byte p3, v2, p1

    const/4 p1, 0x4

    aput-byte v3, v2, p1

    const/4 p1, 0x5

    aput-byte p4, v2, p1

    const/4 p2, 0x6

    aput-byte p5, v2, p2

    const/4 p2, 0x7

    aput-byte p1, v2, p2

    const/16 p2, 0x1e

    const/16 p3, 0x8

    aput-byte p2, v2, p3

    const/16 p2, 0x9

    aput-byte p1, v2, p2

    const/16 p1, 0xa

    aput-byte p6, v2, p1

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/DisplayTimeReq$3;->subData:[B

    return-void
.end method
