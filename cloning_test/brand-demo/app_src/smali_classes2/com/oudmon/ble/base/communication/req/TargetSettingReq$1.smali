.class Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;
.super Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
.source "TargetSettingReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/TargetSettingReq;->getReadInstance()Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/TargetSettingReq;-><init>(Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;)V

    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;->subData:[B

    return-void
.end method
