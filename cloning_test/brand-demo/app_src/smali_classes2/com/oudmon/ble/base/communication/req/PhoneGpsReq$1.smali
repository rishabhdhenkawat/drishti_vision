.class Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;
.super Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;
.source "PhoneGpsReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;->getGpsStatus(B)Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$status:B


# direct methods
.method constructor <init>(B)V
    .locals 2

    .line 16
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;->val$status:B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;-><init>(Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;)V

    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte v1, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;->subData:[B

    return-void
.end method
