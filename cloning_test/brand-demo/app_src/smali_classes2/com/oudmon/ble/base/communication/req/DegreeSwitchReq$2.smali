.class Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$2;
.super Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;
.source "DegreeSwitchReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;->getWriteInstance(ZZ)Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$enable:Z

.field final synthetic val$isCelsius:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 4

    .line 22
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$2;->val$enable:Z

    iput-boolean p2, p0, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$2;->val$isCelsius:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq;-><init>(Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$1;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    int-to-byte p1, p1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    int-to-byte p2, p2

    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    aput-byte p1, v2, v0

    aput-byte p2, v2, v1

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/DegreeSwitchReq$2;->subData:[B

    return-void
.end method
