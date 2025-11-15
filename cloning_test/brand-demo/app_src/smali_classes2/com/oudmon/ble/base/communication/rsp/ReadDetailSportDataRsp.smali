.class public Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadDetailSportDataRsp.java"


# instance fields
.field private bleStepDetailses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/BleStepDetails;",
            ">;"
        }
    .end annotation
.end field

.field private calorieNewProtocol:Z

.field private index:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->bleStepDetailses:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->index:I

    .line 17
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->calorieNewProtocol:Z

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 7

    const/4 v0, 0x0

    .line 22
    aget-byte v1, p1, v0

    .line 23
    iget v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->index:I

    const/16 v3, 0xff

    if-nez v2, :cond_0

    and-int/lit16 v4, v1, 0xff

    if-ne v4, v3, :cond_0

    .line 24
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->bleStepDetailses:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return v0

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    and-int/2addr v1, v3

    const/16 v3, 0xf0

    if-ne v1, v3, :cond_2

    .line 28
    aget-byte p1, p1, v4

    if-ne p1, v5, :cond_1

    .line 29
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->calorieNewProtocol:Z

    :cond_1
    add-int/2addr v2, v5

    .line 31
    iput v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->index:I

    .line 32
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->bleStepDetailses:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0

    .line 34
    :cond_2
    new-instance v1, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;-><init>()V

    .line 35
    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v2

    add-int/lit16 v2, v2, 0x7d0

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->setYear(I)V

    .line 36
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->setMonth(I)V

    .line 37
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->setDay(I)V

    const/4 v2, 0x3

    .line 39
    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->setTimeIndex(I)V

    const/4 v2, 0x7

    .line 40
    aget-byte v2, p1, v2

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    new-array v6, v4, [B

    aput-byte v2, v6, v0

    aput-byte v3, v6, v5

    invoke-static {v6}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    .line 41
    iget-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->calorieNewProtocol:Z

    if-eqz v3, :cond_3

    mul-int/lit8 v2, v2, 0xa

    .line 44
    :cond_3
    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->setCalorie(I)V

    const/16 v2, 0x9

    .line 45
    aget-byte v2, p1, v2

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    new-array v6, v4, [B

    aput-byte v2, v6, v0

    aput-byte v3, v6, v5

    invoke-static {v6}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->setWalkSteps(I)V

    const/16 v2, 0xb

    .line 46
    aget-byte v2, p1, v2

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    new-array v4, v4, [B

    aput-byte v2, v4, v0

    aput-byte v3, v4, v5

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepDetails;->setDistance(I)V

    .line 50
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->bleStepDetailses:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->index:I

    add-int/2addr v1, v5

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->index:I

    const/4 v1, 0x4

    .line 52
    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte p1, p1, v2

    sub-int/2addr p1, v5

    if-ne v1, p1, :cond_4

    return v0

    :cond_4
    :goto_0
    return v5
.end method

.method public getBleStepDetailses()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/BleStepDetails;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;->bleStepDetailses:Ljava/util/ArrayList;

    return-object v0
.end method
