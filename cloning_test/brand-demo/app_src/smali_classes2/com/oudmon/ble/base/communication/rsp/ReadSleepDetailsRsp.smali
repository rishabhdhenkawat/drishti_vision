.class public Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "ReadSleepDetailsRsp.java"


# instance fields
.field private bleSleepDetailses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;",
            ">;"
        }
    .end annotation
.end field

.field private index:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->bleSleepDetailses:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->index:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 8

    const/4 v0, 0x0

    .line 21
    aget-byte v1, p1, v0

    .line 22
    iget v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->index:I

    const/16 v3, 0xff

    if-nez v2, :cond_0

    and-int/lit16 v4, v1, 0xff

    if-ne v4, v3, :cond_0

    .line 23
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->bleSleepDetailses:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return v0

    :cond_0
    const/4 v4, 0x1

    if-nez v2, :cond_1

    and-int/2addr v1, v3

    const/16 v2, 0xf0

    if-ne v1, v2, :cond_1

    .line 27
    const-string p1, "Jxr35"

    const-string v0, "acceptData: init data list"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->bleSleepDetailses:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 29
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->index:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->index:I

    goto :goto_1

    .line 31
    :cond_1
    new-instance v1, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;-><init>()V

    .line 32
    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v2

    add-int/lit16 v2, v2, 0x7d0

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->setYear(I)V

    .line 33
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->setMonth(I)V

    const/4 v2, 0x2

    .line 34
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->BCDToDecimal(B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->setDay(I)V

    const/4 v2, 0x3

    .line 35
    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->setTimeIndex(I)V

    const/16 v2, 0x8

    .line 36
    new-array v5, v2, [I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_2

    add-int/lit8 v7, v6, 0x5

    .line 38
    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1, v5}, Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;->setSleepQualities([I)V

    .line 41
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->bleSleepDetailses:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->index:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->index:I

    const/4 v1, 0x4

    .line 43
    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte p1, p1, v2

    sub-int/2addr p1, v4

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    return v4
.end method

.method public getBleSleepDetailses()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/BleSleepDetails;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->bleSleepDetailses:Ljava/util/ArrayList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadSleepDetailsRsp{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bleSleepDetailses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->bleSleepDetailses:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
