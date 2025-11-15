.class public Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "GlassModelControlResponse.java"


# instance fields
.field private dataType:I

.field private errorCode:I

.field private glassWorkType:I

.field private imageCount:I

.field private otaStatus:I

.field private p2pIp:Ljava/lang/String;

.field private recordAudioDuration:I

.field private recordCount:I

.field private videoAngle:I

.field private videoCount:I

.field private videoDuration:I

.field private workTypeIng:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->errorCode:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->workTypeIng:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 13

    .line 33
    const-string v0, "."

    .line 0
    const-string v1, "workTypeIng->"

    const-string v2, "dataType->"

    const/4 v3, 0x7

    .line 33
    :try_start_0
    aget-byte v4, p1, v3

    iput v4, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->dataType:I

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->dataType:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 35
    iget v2, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->dataType:I

    const/4 v4, 0x4

    const/16 v5, 0xa

    const/16 v6, 0x8

    const/16 v7, 0xc

    if-ne v2, v4, :cond_0

    .line 36
    invoke-static {p1, v6, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->imageCount:I

    .line 37
    invoke-static {p1, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v0

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->videoCount:I

    const/16 v0, 0xe

    .line 38
    invoke-static {p1, v7, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->recordCount:I

    goto/16 :goto_1

    :cond_0
    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v11, 0xb

    const/16 v12, 0x9

    if-ne v2, v10, :cond_4

    .line 41
    aget-byte v0, p1, v6

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->glassWorkType:I

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v11, :cond_2

    if-eq v0, v7, :cond_2

    const/16 v2, 0x12

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v0, p1, :cond_7

    .line 56
    iget p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->errorCode:I

    if-eqz p1, :cond_7

    .line 57
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->otaStatus:I

    goto/16 :goto_1

    .line 45
    :cond_2
    :goto_0
    array-length v0, p1

    if-le v0, v12, :cond_7

    .line 46
    aget-byte v0, p1, v12

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->errorCode:I

    if-eqz v0, :cond_3

    .line 49
    const-string p1, "\u6682\u65f6\u4e0d\u5904\u7406"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 51
    :cond_3
    aget-byte p1, p1, v5

    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->workTypeIng:I

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->workTypeIng:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v11

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v7

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte p1, p1, v7

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->p2pIp:Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-ne v2, v9, :cond_6

    .line 63
    aget-byte v0, p1, v6

    iput v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->videoAngle:I

    .line 64
    invoke-static {p1, v12, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->videoDuration:I

    goto :goto_1

    :cond_6
    if-ne v2, v8, :cond_7

    .line 66
    invoke-static {p1, v12, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->recordAudioDuration:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public getDataType()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->dataType:I

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->errorCode:I

    return v0
.end method

.method public getGlassWorkType()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->glassWorkType:I

    return v0
.end method

.method public getImageCount()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->imageCount:I

    return v0
.end method

.method public getOtaStatus()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->otaStatus:I

    return v0
.end method

.method public getP2pIp()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->p2pIp:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordAudioDuration()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->recordAudioDuration:I

    return v0
.end method

.method public getRecordCount()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->recordCount:I

    return v0
.end method

.method public getVideoAngle()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->videoAngle:I

    return v0
.end method

.method public getVideoCount()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->videoCount:I

    return v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->videoDuration:I

    return v0
.end method

.method public getWorkTypeIng()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->workTypeIng:I

    return v0
.end method
