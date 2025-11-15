.class public Lcom/oudmon/ble/base/communication/req/SetDrinkAlarmReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "SetDrinkAlarmReq.java"


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(Lcom/oudmon/ble/base/communication/entity/AlarmEntity;)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x27

    .line 22
    invoke-direct {v0, v1}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->getAlarmIndex()I

    move-result v1

    const/4 v2, 0x7

    if-gt v1, v2, :cond_1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->getEnable()I

    move-result v1

    const/4 v3, 0x2

    if-gt v1, v3, :cond_0

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->getWeekMask()B

    move-result v1

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->getAlarmIndex()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual/range {p1 .. p1}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->getEnable()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual/range {p1 .. p1}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->getHour()I

    move-result v6

    invoke-static {v6}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/oudmon/ble/base/communication/entity/AlarmEntity;->getMinute()I

    move-result v7

    invoke-static {v7}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v7

    and-int/lit8 v8, v1, 0x1

    int-to-byte v8, v8

    shr-int/lit8 v9, v1, 0x1

    const/4 v10, 0x1

    and-int/2addr v9, v10

    int-to-byte v9, v9

    shr-int/lit8 v11, v1, 0x2

    and-int/2addr v11, v10

    int-to-byte v11, v11

    shr-int/lit8 v12, v1, 0x3

    and-int/2addr v12, v10

    int-to-byte v12, v12

    shr-int/lit8 v13, v1, 0x4

    and-int/2addr v13, v10

    int-to-byte v13, v13

    shr-int/lit8 v14, v1, 0x5

    and-int/2addr v14, v10

    int-to-byte v14, v14

    const/4 v15, 0x6

    shr-int/2addr v1, v15

    and-int/2addr v1, v10

    int-to-byte v1, v1

    const/16 v2, 0xb

    new-array v2, v2, [B

    const/16 v16, 0x0

    aput-byte v4, v2, v16

    aput-byte v5, v2, v10

    aput-byte v6, v2, v3

    const/4 v3, 0x3

    aput-byte v7, v2, v3

    const/4 v3, 0x4

    aput-byte v8, v2, v3

    const/4 v3, 0x5

    aput-byte v9, v2, v3

    aput-byte v11, v2, v15

    const/4 v3, 0x7

    aput-byte v12, v2, v3

    const/16 v3, 0x8

    aput-byte v13, v2, v3

    const/16 v3, 0x9

    aput-byte v14, v2, v3

    const/16 v3, 0xa

    aput-byte v1, v2, v3

    iput-object v2, v0, Lcom/oudmon/ble/base/communication/req/SetDrinkAlarmReq;->data:[B

    return-void

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "\u95f9\u949f\u4f7f\u80fd\u8bbe\u7f6e\u53ea\u80fd0 \u5230 2"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "\u95f9\u949f\u7d22\u5f15\u53ea\u80fd0 \u5230 7"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetDrinkAlarmReq;->data:[B

    return-object v0
.end method
