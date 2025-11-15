.class public Lcom/oudmon/ble/base/communication/rsp/PressureRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "PressureRsp.java"


# instance fields
.field private endFlag:Z

.field private index:I

.field private offset:I

.field private pressureArray:[B

.field private range:I

.field private size:I

.field private today:Lcom/oudmon/qc_utils/date/DateUtil;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->size:I

    .line 10
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->index:I

    .line 12
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->endFlag:Z

    const/16 v0, 0x1e

    .line 13
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->range:I

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->offset:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 6

    const-string v0, "0x00.. size: "

    const/4 v1, 0x0

    .line 22
    :try_start_0
    aget-byte v2, p1, v1

    and-int/lit16 v3, v2, 0xff

    const/16 v4, 0xff

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    .line 24
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->endFlag:Z

    return v1

    :cond_0
    const/4 v4, 0x2

    if-nez v3, :cond_1

    .line 28
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->endFlag:Z

    .line 29
    aget-byte v2, p1, v5

    iput v2, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->size:I

    .line 30
    aget-byte p1, p1, v4

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->range:I

    mul-int/lit8 v2, v2, 0xd

    .line 31
    new-array p1, v2, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->pressureArray:[B

    .line 32
    const-string p1, "Jxr35"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->size:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_2

    .line 34
    aget-byte v0, p1, v5

    .line 35
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->offset:I

    .line 36
    new-instance v2, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v2}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->today:Lcom/oudmon/qc_utils/date/DateUtil;

    neg-int v0, v0

    .line 37
    invoke-virtual {v2, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->addDay(I)V

    .line 38
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->pressureArray:[B

    array-length v2, p1

    sub-int/2addr v2, v4

    invoke-static {p1, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->index:I

    array-length p1, p1

    sub-int/2addr p1, v4

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->index:I

    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->pressureArray:[B

    iget v3, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->index:I

    array-length v4, p1

    sub-int/2addr v4, v5

    invoke-static {p1, v5, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->index:I

    add-int/lit8 p1, p1, 0xd

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->index:I

    .line 44
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->size:I

    sub-int/2addr p1, v5

    if-ne v2, p1, :cond_3

    .line 45
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->endFlag:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_3
    :goto_0
    return v5

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public getOffset()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->offset:I

    return v0
.end method

.method public getPressureArray()[B
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->pressureArray:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 68
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->pressureArray:[B

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->pressureArray:[B

    return-object v0
.end method

.method public getRange()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->range:I

    return v0
.end method

.method public getToday()Lcom/oudmon/qc_utils/date/DateUtil;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->today:Lcom/oudmon/qc_utils/date/DateUtil;

    return-object v0
.end method

.method public isEndFlag()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;->endFlag:Z

    return v0
.end method
