.class Lcom/oudmon/ble/base/communication/req/AgpsReq$2;
.super Lcom/oudmon/ble/base/communication/req/AgpsReq;
.source "AgpsReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/AgpsReq;->getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/AgpsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$enable:Z


# direct methods
.method constructor <init>(Z)V
    .locals 3

    .line 23
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/req/AgpsReq$2;->val$enable:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/AgpsReq;-><init>(Lcom/oudmon/ble/base/communication/req/AgpsReq$1;)V

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/AgpsReq$2;->subData:[B

    return-void
.end method
