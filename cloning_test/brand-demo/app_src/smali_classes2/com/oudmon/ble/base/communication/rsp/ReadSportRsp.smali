.class public Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadSportRsp.java"


# instance fields
.field private endFlag:Z

.field private index:I

.field private size:I

.field private sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

.field private valueData:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->size:I

    .line 16
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->index:I

    .line 18
    new-instance v1, Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/entity/BleSport;-><init>()V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    .line 19
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->endFlag:Z

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 11

    const/4 v0, 0x0

    .line 25
    aget-byte v1, p1, v0

    and-int/lit16 v2, v1, 0xff

    const/4 v3, 0x1

    const/16 v4, 0xff

    if-ne v2, v4, :cond_0

    .line 27
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->endFlag:Z

    return v0

    .line 30
    :cond_0
    const-string v5, ", valueData: "

    const-string v6, "0x00.. size: "

    const-string v7, "Jxr35"

    if-nez v2, :cond_1

    .line 31
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->endFlag:Z

    .line 32
    aget-byte p1, p1, v3

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->size:I

    mul-int/lit8 p1, p1, 0xd

    .line 33
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->valueData:[B

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->size:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->valueData:[B

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_1
    move v2, v3

    .line 36
    :goto_0
    array-length v8, p1

    if-ge v2, v8, :cond_2

    .line 37
    iget-object v8, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->valueData:[B

    iget v9, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->index:I

    add-int/2addr v9, v2

    sub-int/2addr v9, v3

    aget-byte v10, p1, v2

    aput-byte v10, v8, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "valueData = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->valueData:[B

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->size:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->valueData:[B

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->index:I

    add-int/lit8 p1, p1, 0xd

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->index:I

    .line 45
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->size:I

    sub-int/2addr p1, v3

    if-ne v1, p1, :cond_6

    const/4 p1, 0x4

    .line 47
    new-array v1, p1, [B

    move v2, v0

    move v5, v2

    :goto_1
    const/4 v6, 0x7

    if-ge v2, v6, :cond_4

    move v6, v0

    :goto_2
    if-ge v6, p1, :cond_3

    .line 52
    iget-object v8, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->valueData:[B

    mul-int/lit8 v9, v2, 0x4

    add-int/2addr v9, v6

    aget-byte v8, v8, v9

    aput-byte v8, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    packed-switch v2, :pswitch_data_0

    goto :goto_3

    .line 74
    :pswitch_0
    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v5

    goto :goto_3

    .line 71
    :pswitch_1
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Lcom/oudmon/ble/base/communication/entity/BleSport;->setCalories(F)V

    goto :goto_3

    .line 68
    :pswitch_2
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Lcom/oudmon/ble/base/communication/entity/BleSport;->setDistance(F)V

    goto :goto_3

    .line 65
    :pswitch_3
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/oudmon/ble/base/communication/entity/BleSport;->setStepCount(I)V

    goto :goto_3

    .line 62
    :pswitch_4
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/oudmon/ble/base/communication/entity/BleSport;->setSportType(I)V

    goto :goto_3

    .line 59
    :pswitch_5
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v8, v9}, Lcom/oudmon/ble/base/communication/entity/BleSport;->setDuration(J)V

    goto :goto_3

    .line 56
    :pswitch_6
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->byteArrayToInt([B)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v8, v9}, Lcom/oudmon/ble/base/communication/entity/BleSport;->setStartTime(J)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 79
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "rateCount = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    new-array p1, v5, [I

    const/16 v1, 0x1c

    move v6, v0

    move v2, v1

    :goto_4
    add-int/lit8 v7, v5, 0x1c

    if-ge v2, v7, :cond_5

    .line 83
    iget-object v7, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->valueData:[B

    aget-byte v7, v7, v2

    and-int/2addr v7, v4

    .line 84
    aput v7, p1, v6

    add-int/2addr v6, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 87
    :cond_5
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    invoke-virtual {v1, p1}, Lcom/oudmon/ble/base/communication/entity/BleSport;->setRateValue([I)V

    return v0

    :cond_6
    :goto_5
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBleSport()Lcom/oudmon/ble/base/communication/entity/BleSport;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->sport:Lcom/oudmon/ble/base/communication/entity/BleSport;

    return-object v0
.end method

.method public isEndFlag()Z
    .locals 1

    .line 100
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSportRsp;->endFlag:Z

    return v0
.end method
