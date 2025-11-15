.class Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$2;
.super Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;
.source "BrightnessSettingsReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;->getWriteInstance(I)Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$level:I


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 31
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$2;->val$level:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq;-><init>(Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$1;)V

    int-to-byte p1, p1

    const/4 v0, 0x2

    .line 32
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/BrightnessSettingsReq$2;->subData:[B

    return-void
.end method
