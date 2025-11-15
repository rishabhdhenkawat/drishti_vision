.class Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;
.super Lcom/oudmon/ble/base/communication/req/PhoneSportReq;
.source "PhoneSportReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/PhoneSportReq;->getSportStatus(BB)Lcom/oudmon/ble/base/communication/req/PhoneSportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$sportType:B

.field final synthetic val$status:B


# direct methods
.method constructor <init>(BB)V
    .locals 2

    .line 15
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;->val$status:B

    iput-byte p2, p0, Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;->val$sportType:B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/PhoneSportReq;-><init>(Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;)V

    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte p2, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/PhoneSportReq$1;->subData:[B

    return-void
.end method
