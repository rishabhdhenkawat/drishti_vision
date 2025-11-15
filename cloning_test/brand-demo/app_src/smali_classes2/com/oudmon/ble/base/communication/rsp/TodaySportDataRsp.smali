.class public Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "TodaySportDataRsp.java"


# instance fields
.field private sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 10

    .line 17
    new-instance v0, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    const/4 v1, 0x0

    .line 18
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x3

    new-array v8, v7, [B

    aput-byte v2, v8, v1

    aput-byte v4, v8, v3

    aput-byte v6, v8, v5

    invoke-static {v8}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setTotalSteps(I)V

    .line 19
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    aget-byte v2, p1, v7

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    const/4 v6, 0x5

    aget-byte v8, p1, v6

    new-array v9, v7, [B

    aput-byte v2, v9, v1

    aput-byte v4, v9, v3

    aput-byte v8, v9, v5

    invoke-static {v9}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setRunningSteps(I)V

    .line 20
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v8, 0x8

    aget-byte v8, p1, v8

    new-array v9, v7, [B

    aput-byte v2, v9, v1

    aput-byte v4, v9, v3

    aput-byte v8, v9, v5

    invoke-static {v9}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setCalorie(I)V

    .line 21
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    new-array v7, v7, [B

    aput-byte v2, v7, v1

    aput-byte v4, v7, v3

    aput-byte v8, v7, v5

    invoke-static {v7}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setWalkDistance(I)V

    .line 22
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v4, 0xd

    aget-byte p1, p1, v4

    new-array v4, v5, [B

    aput-byte v2, v4, v1

    aput-byte p1, v4, v3

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->bytes2Int([B)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setSportDuration(I)V

    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setDaysAgo(I)V

    .line 26
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setYear(I)V

    .line 27
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setMonth(I)V

    .line 28
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    invoke-virtual {p1, v6}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/communication/entity/BleStepTotal;->setDay(I)V

    return v1
.end method

.method public getSportTotal()Lcom/oudmon/ble/base/communication/entity/BleStepTotal;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;->sportTotal:Lcom/oudmon/ble/base/communication/entity/BleStepTotal;

    return-object v0
.end method
