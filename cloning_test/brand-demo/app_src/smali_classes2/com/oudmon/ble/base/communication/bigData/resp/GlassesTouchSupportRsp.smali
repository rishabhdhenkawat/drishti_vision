.class public Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "GlassesTouchSupportRsp.java"


# instance fields
.field glassesModel:I

.field translationSupport:Z

.field volumeControl:Z

.field wearCheckSupport:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 7

    const/4 v0, 0x0

    .line 16
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    const/4 v5, 0x1

    if-gt v1, v4, :cond_1

    .line 17
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->glassesModel:I

    .line 18
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    if-ne p1, v5, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->translationSupport:Z

    .line 19
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->wearCheckSupport:Z

    goto/16 :goto_6

    .line 20
    :cond_1
    array-length v1, p1

    const/16 v6, 0xa

    if-ne v1, v6, :cond_4

    .line 21
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->glassesModel:I

    .line 22
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-ne v1, v5, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->translationSupport:Z

    .line 23
    invoke-static {p1, v4, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->wearCheckSupport:Z

    goto :goto_6

    .line 25
    :cond_4
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->glassesModel:I

    .line 26
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-ne v1, v5, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->translationSupport:Z

    .line 27
    invoke-static {p1, v4, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    if-nez v1, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->wearCheckSupport:Z

    .line 28
    aget-byte p1, p1, v6

    and-int/2addr p1, v5

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v5, v0

    :goto_5
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->volumeControl:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6
    return v0
.end method

.method public getGlassesModel()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->glassesModel:I

    return v0
.end method

.method public isTranslationSupport()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->translationSupport:Z

    return v0
.end method

.method public isVolumeControl()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->volumeControl:Z

    return v0
.end method

.method public isWearCheckSupport()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->wearCheckSupport:Z

    return v0
.end method
