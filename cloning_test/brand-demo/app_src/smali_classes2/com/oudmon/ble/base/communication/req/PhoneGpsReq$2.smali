.class Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$2;
.super Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;
.source "PhoneGpsReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;->setPhoneDataReq(II)Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$calorie:I

.field final synthetic val$distance:I


# direct methods
.method constructor <init>(II)V
    .locals 1

    .line 23
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$2;->val$distance:I

    iput p2, p0, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$2;->val$calorie:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq;-><init>(Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$1;)V

    const/4 v0, 0x4

    .line 24
    invoke-static {p1, v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->intToByte(II)[B

    move-result-object p1

    .line 25
    invoke-static {p2, v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->intToByte(II)[B

    move-result-object p2

    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0, p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    .line 27
    invoke-static {p1, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/PhoneGpsReq$2;->subData:[B

    return-void

    :array_0
    .array-data 1
        0x5t
        0x0t
    .end array-data
.end method
