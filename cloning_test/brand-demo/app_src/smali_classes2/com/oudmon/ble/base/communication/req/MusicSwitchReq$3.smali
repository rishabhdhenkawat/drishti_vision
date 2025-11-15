.class Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;
.super Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
.source "MusicSwitchReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;->getNewWriteInstance(ZIILjava/lang/String;)Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$playing:Z

.field final synthetic val$progress:I

.field final synthetic val$volume:I


# direct methods
.method constructor <init>(Ljava/lang/String;ZII)V
    .locals 4

    .line 48
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;->val$name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;->val$playing:Z

    iput p3, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;->val$progress:I

    iput p4, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;->val$volume:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;-><init>(Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$1;)V

    .line 49
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 50
    array-length v0, p1

    const/4 v1, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x1

    xor-int/2addr p2, v2

    int-to-byte p2, p2

    const/4 v3, 0x0

    .line 51
    aput-byte p2, v0, v3

    int-to-byte p2, p3

    .line 52
    aput-byte p2, v0, v2

    const/4 p2, 0x2

    int-to-byte p3, p4

    .line 53
    aput-byte p3, v0, p2

    .line 54
    array-length p2, p1

    invoke-static {p1, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;->data:[B

    return-void
.end method
