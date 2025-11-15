.class Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$2;
.super Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
.source "MusicSwitchReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;->getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$enable:Z


# direct methods
.method constructor <init>(Z)V
    .locals 4

    .line 37
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$2;->val$enable:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;-><init>(Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$1;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    int-to-byte p1, p1

    .line 38
    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    aput-byte p1, v2, v0

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$2;->data:[B

    return-void
.end method
