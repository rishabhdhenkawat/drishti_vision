.class public Lcom/oudmon/ble/base/communication/req/TimeFormatReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "TimeFormatReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    .line 15
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;->subData:[B

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/TimeFormatReq$1;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;-><init>()V

    return-void
.end method

.method private constructor <init>(ZB)V
    .locals 4

    const/16 v0, 0xa

    .line 20
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    aput-byte p1, v1, v0

    aput-byte p2, v1, v3

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/TimeFormatReq;
    .locals 1

    .line 25
    new-instance v0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZB)Lcom/oudmon/ble/base/communication/req/TimeFormatReq;
    .locals 1

    .line 36
    new-instance v0, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/TimeFormatReq;-><init>(ZB)V

    return-object v0
.end method

.method public static getWriteInstance(ZIIIIIIII)Lcom/oudmon/ble/base/communication/req/TimeFormatReq;
    .locals 11

    .line 54
    new-instance v10, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$1;

    move-object v0, v10

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$1;-><init>(ZIIIIIIII)V

    return-object v10
.end method

.method public static getWriteInstance(ZZIIIIIIII)Lcom/oudmon/ble/base/communication/req/TimeFormatReq;
    .locals 12

    .line 74
    new-instance v11, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;

    move-object v0, v11

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/oudmon/ble/base/communication/req/TimeFormatReq$2;-><init>(ZZIIIIIIII)V

    return-object v11
.end method
