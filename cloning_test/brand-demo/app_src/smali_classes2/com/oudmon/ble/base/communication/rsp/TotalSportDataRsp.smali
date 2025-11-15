.class public Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "TotalSportDataRsp.java"


# instance fields
.field private bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

.field private curIndex:I

.field private pocketCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->pocketCount:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->curIndex:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 21
    aget-byte v2, p1, v1

    .line 22
    iget v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->curIndex:I

    const/4 v4, 0x0

    const-string v5, "Jxr35"

    if-ne v2, v3, :cond_5

    iget v6, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->pocketCount:I

    if-lt v2, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x2

    .line 27
    aget-byte v6, p1, v2

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-nez v6, :cond_1

    aget-byte v6, p1, v8

    if-nez v6, :cond_1

    aget-byte v6, p1, v7

    if-nez v6, :cond_1

    .line 28
    const-string v2, "\u6ca1\u6709\u5b58\u50a8\u6570\u636e"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iput-object v4, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    return v1

    :cond_1
    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x1

    if-nez v3, :cond_2

    .line 33
    new-instance v3, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-direct {v3}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;-><init>()V

    iput-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    .line 34
    aget-byte v14, p1, v13

    invoke-static {v14}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v14

    invoke-virtual {v3, v14}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setDaysAgo(I)V

    .line 35
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v14, p1, v2

    invoke-static {v14}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v14

    add-int/lit16 v14, v14, 0x7d0

    invoke-virtual {v3, v14}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setYear(I)V

    .line 36
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v14, p1, v8

    invoke-static {v14}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v14

    invoke-virtual {v3, v14}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setMonth(I)V

    .line 37
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setDay(I)V

    .line 38
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v7, p1, v12

    aget-byte v11, p1, v11

    aget-byte v10, p1, v10

    new-array v12, v8, [B

    aput-byte v7, v12, v1

    aput-byte v11, v12, v13

    aput-byte v10, v12, v2

    invoke-static {v12}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setTotalSteps(I)V

    .line 39
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v7, p1, v9

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    new-array v9, v8, [B

    aput-byte v7, v9, v1

    aput-byte v6, v9, v13

    aput-byte v5, v9, v2

    invoke-static {v9}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setRunningSteps(I)V

    .line 40
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v4, p1, v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    new-array v7, v8, [B

    aput-byte v4, v7, v1

    aput-byte v5, v7, v13

    aput-byte v6, v7, v2

    invoke-static {v7}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setCalorie(I)V

    goto/16 :goto_0

    :cond_2
    if-ne v3, v13, :cond_3

    .line 42
    aget-byte v3, p1, v13

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v3

    .line 43
    aget-byte v14, p1, v2

    invoke-static {v14}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v14

    add-int/lit16 v14, v14, 0x7d0

    .line 44
    aget-byte v15, p1, v8

    invoke-static {v15}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v15

    .line 45
    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v7

    .line 46
    iget-object v4, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->getDaysAgo()I

    move-result v4

    if-ne v4, v3, :cond_3

    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-virtual {v3}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->getYear()I

    move-result v3

    if-ne v3, v14, :cond_3

    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    .line 47
    invoke-virtual {v3}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->getMonth()I

    move-result v3

    if-ne v3, v15, :cond_3

    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-virtual {v3}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->getDay()I

    move-result v3

    if-ne v3, v7, :cond_3

    .line 48
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v4, p1, v12

    aget-byte v7, p1, v11

    aget-byte v10, p1, v10

    new-array v8, v8, [B

    aput-byte v4, v8, v1

    aput-byte v7, v8, v13

    aput-byte v10, v8, v2

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setWalkDistance(I)V

    .line 49
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v4, p1, v9

    aget-byte v6, p1, v6

    new-array v7, v2, [B

    aput-byte v4, v7, v1

    aput-byte v6, v7, v13

    invoke-static {v7}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v4

    mul-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setSportDuration(I)V

    .line 50
    iget-object v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v4, p1, v5

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    new-array v2, v2, [B

    aput-byte v4, v2, v1

    aput-byte v5, v2, v13

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v3, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setSleepDuration(I)V

    .line 53
    :cond_3
    :goto_0
    iget v2, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->curIndex:I

    add-int/2addr v2, v13

    iput v2, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->curIndex:I

    .line 54
    iget v3, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->pocketCount:I

    if-eq v2, v3, :cond_4

    move v1, v13

    :cond_4
    return v1

    .line 23
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "acceptData: index \u9519\u8bef need="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->curIndex:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " received="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iput-object v4, v0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    return v1
.end method

.method public getBleStepTotal()Lcom/oudmon/ble/base/communication/entity/BleStepTotal;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TotalSportDataRsp;->bleStepTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    return-object v0
.end method
