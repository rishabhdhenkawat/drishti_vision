.class public Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "BpDataRsp.java"


# instance fields
.field private bpDataEntity:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

.field private valueIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->valueIndex:I

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 8

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acceptData.. data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Jxr35"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 22
    aget-byte v2, p1, v0

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 24
    iput v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->valueIndex:I

    .line 25
    new-instance v1, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    aget-byte v2, p1, v3

    add-int/lit16 v2, v2, 0x7d0

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-direct {v1, v2, v4, v5, v7}, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;-><init>(IIII)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->bpDataEntity:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    .line 26
    aget-byte v1, p1, v6

    move v2, v0

    :goto_0
    const/4 v4, 0x6

    if-ge v2, v4, :cond_5

    add-int/lit8 v4, v2, 0x5

    .line 28
    aget-byte v4, p1, v4

    move v5, v0

    :goto_1
    const/16 v6, 0x8

    if-ge v5, v6, :cond_1

    ushr-int v6, v4, v5

    int-to-byte v6, v6

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_0

    .line 32
    iget-object v6, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->bpDataEntity:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    mul-int/lit8 v7, v2, 0x8

    add-int/2addr v7, v5

    mul-int/2addr v7, v1

    invoke-virtual {v6, v7}, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->addBpIndex(I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_4

    .line 37
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->bpDataEntity:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    if-nez v2, :cond_3

    return v3

    .line 40
    :cond_3
    iget v4, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->valueIndex:I

    mul-int/lit8 v4, v4, 0xd

    array-length v5, p1

    invoke-static {p1, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->addRealValue(I[B)V

    .line 41
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->valueIndex:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->valueIndex:I

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "acceptData: size="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->bpDataEntity:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    invoke-virtual {v2}, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->getBpValues()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " cur offset="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->valueIndex:I

    mul-int/lit8 v2, v2, 0xd

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget p1, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->valueIndex:I

    mul-int/lit8 p1, p1, 0xd

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->bpDataEntity:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    invoke-virtual {v2}, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->getBpValues()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_5

    .line 44
    const-string p1, "acceptData: \u6210\u529f"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4
    const/16 p1, 0xff

    and-int/lit16 v1, v2, 0xff

    if-ne v1, p1, :cond_5

    return v0

    :cond_5
    return v3
.end method

.method public getBpDataEntity()Lcom/oudmon/ble/base/communication/entity/BpDataEntity;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;->bpDataEntity:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    return-object v0
.end method
