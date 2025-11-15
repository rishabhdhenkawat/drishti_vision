.class public Lcom/oudmon/ble/base/communication/req/ReadPersonalizationSettingReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "ReadPersonalizationSettingReq.java"


# instance fields
.field private data:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x17

    .line 14
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadPersonalizationSettingReq;->data:[B

    return-void

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/ReadPersonalizationSettingReq;
    .locals 1

    .line 23
    new-instance v0, Lcom/oudmon/ble/base/communication/req/ReadPersonalizationSettingReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/ReadPersonalizationSettingReq;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/ReadPersonalizationSettingReq;->data:[B

    return-object v0
.end method
