.class Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;
.super Lcom/oudmon/ble/base/communication/req/TimeFormatReq;
.source "TimeFormatReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/TimeFormatReq;->getWriteInstance(ZZIIIIIIII)Lcom/oudmon/ble/base/communication/req/TimeFormatReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$age:I

.field final synthetic val$dbp:I

.field final synthetic val$height:I

.field final synthetic val$is24:Z

.field final synthetic val$metric:Z

.field final synthetic val$open:I

.field final synthetic val$rateWarn:I

.field final synthetic val$sbp:I

.field final synthetic val$sex:I

.field final synthetic val$weight:I


# direct methods
.method constructor <init>(ZZIIIIIIII)V
    .locals 4

    .line 74
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$is24:Z

    iput-boolean p2, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$metric:Z

    iput p3, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$sex:I

    iput p4, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$age:I

    iput p5, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$height:I

    iput p6, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$weight:I

    iput p7, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$sbp:I

    iput p8, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$dbp:I

    iput p9, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$rateWarn:I

    iput p10, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->val$open:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;-><init>(Lcom/oudmon/ble/base/communication/req/TimeFormatReq$1;)V

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    xor-int/2addr p2, v0

    int-to-byte p2, p2

    int-to-byte p3, p3

    int-to-byte p4, p4

    int-to-byte p5, p5

    int-to-byte p6, p6

    int-to-byte p7, p7

    int-to-byte p8, p8

    int-to-byte p9, p9

    int-to-byte p10, p10

    const/16 v1, 0xb

    .line 75
    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    aput-byte p1, v1, v0

    aput-byte p2, v1, v3

    const/4 p1, 0x3

    aput-byte p3, v1, p1

    const/4 p1, 0x4

    aput-byte p4, v1, p1

    const/4 p1, 0x5

    aput-byte p5, v1, p1

    const/4 p1, 0x6

    aput-byte p6, v1, p1

    const/4 p1, 0x7

    aput-byte p7, v1, p1

    const/16 p1, 0x8

    aput-byte p8, v1, p1

    const/16 p1, 0x9

    aput-byte p9, v1, p1

    const/16 p1, 0xa

    aput-byte p10, v1, p1

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;->subData:[B

    return-void
.end method
