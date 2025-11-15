.class public Lcom/oudmon/ble/base/bluetooth/QCDataParser;
.super Ljava/lang/Object;
.source "QCDataParser.java"


# static fields
.field private static tempRspDataSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/oudmon/ble/base/bluetooth/QCDataParser;->tempRspDataSparseArray:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkCrc([B)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 24
    :goto_0
    array-length v3, p0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v1, v3, :cond_0

    .line 25
    aget-byte v3, p0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_0
    array-length v1, p0

    sub-int/2addr v1, v4

    aget-byte p0, p0, v1

    and-int/lit16 v1, v2, 0xff

    int-to-byte v1, v1

    if-ne p0, v1, :cond_1

    move v0, v4

    :cond_1
    return v0
.end method

.method public static parserAndDispatchNotifyData(Landroid/util/SparseArray;[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/oudmon/ble/base/communication/ICommandResponse;",
            ">;[B)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 72
    aget-byte v1, p1, v0

    sget v2, Lcom/oudmon/ble/base/communication/Constants;->FLAG_MASK_ERROR:I

    not-int v2, v2

    and-int/2addr v1, v2

    .line 73
    aget-byte v2, p1, v0

    sget v2, Lcom/oudmon/ble/base/communication/Constants;->FLAG_MASK_ERROR:I

    .line 74
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oudmon/ble/base/communication/ICommandResponse;

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyKey: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 78
    sget-object v2, Lcom/oudmon/ble/base/bluetooth/QCDataParser;->tempRspDataSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;

    if-nez v2, :cond_0

    .line 93
    invoke-static {v1, v0}, Lcom/oudmon/ble/base/bluetooth/BeanFactory;->createBean(II)Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    .line 96
    array-length v0, p1

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;->acceptData([B)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 98
    sget-object p0, Lcom/oudmon/ble/base/bluetooth/QCDataParser;->tempRspDataSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v3

    .line 101
    :cond_1
    invoke-interface {p0, v2}, Lcom/oudmon/ble/base/communication/ICommandResponse;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V

    .line 102
    sget-object p0, Lcom/oudmon/ble/base/bluetooth/QCDataParser;->tempRspDataSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->delete(I)V

    return v3

    :cond_2
    return v0
.end method

.method public static parserAndDispatchReqData([B)Z
    .locals 5

    const/4 v0, 0x0

    .line 31
    aget-byte v1, p0, v0

    sget v2, Lcom/oudmon/ble/base/communication/Constants;->FLAG_MASK_ERROR:I

    not-int v2, v2

    and-int/2addr v1, v2

    .line 32
    aget-byte v2, p0, v0

    sget v2, Lcom/oudmon/ble/base/communication/Constants;->FLAG_MASK_ERROR:I

    .line 33
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getLocalWriteRequestConcurrentHashMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oudmon/ble/base/request/LocalWriteRequest;

    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v2}, Lcom/oudmon/ble/base/request/LocalWriteRequest;->getiOpResponse()Lcom/oudmon/ble/base/communication/ICommandResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 37
    sget-object v4, Lcom/oudmon/ble/base/bluetooth/QCDataParser;->tempRspDataSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;

    if-nez v4, :cond_0

    .line 46
    :try_start_0
    invoke-virtual {v2}, Lcom/oudmon/ble/base/request/LocalWriteRequest;->getType()I

    move-result v2

    invoke-static {v1, v2}, Lcom/oudmon/ble/base/bluetooth/BeanFactory;->createBean(II)Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 49
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getLocalWriteRequestConcurrentHashMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    :goto_0
    if-eqz v4, :cond_2

    .line 53
    invoke-virtual {v4, v1}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;->setCmdType(I)V

    .line 54
    array-length v0, p0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;->acceptData([B)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 56
    sget-object p0, Lcom/oudmon/ble/base/bluetooth/QCDataParser;->tempRspDataSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v2

    .line 59
    :cond_1
    invoke-interface {v3, v4}, Lcom/oudmon/ble/base/communication/ICommandResponse;->onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V

    .line 60
    sget-object p0, Lcom/oudmon/ble/base/bluetooth/QCDataParser;->tempRspDataSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->delete(I)V

    return v2

    :cond_2
    return v0
.end method
