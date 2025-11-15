.class public Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;
.super Ljava/lang/Thread;
.source "BleConsumer.java"


# static fields
.field private static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field private static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field private static final SERIAL_PORT_SERVICE:Ljava/util/UUID;


# instance fields
.field blockingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 21
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 22
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;",
            ">;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 26
    iput-object p2, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->blockingQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 59
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 60
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 61
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 62
    array-length v3, p2

    if-lez v3, :cond_1

    .line 63
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 67
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 68
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method


# virtual methods
.method public getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;
    .locals 2

    .line 75
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v1, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/request/WriteRequest;->getNoRspInstance(Ljava/util/UUID;Ljava/util/UUID;)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/request/WriteRequest;->setValue([B)V

    return-object v0
.end method

.method public run()V
    .locals 7

    .line 34
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->blockingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;

    .line 36
    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->getSleepTime()I

    move-result v1

    if-lez v1, :cond_1

    .line 37
    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->getSleepTime()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->getSubLength()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    mul-int v3, v2, v1

    .line 40
    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->getData()[B

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_0

    .line 41
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->getData()[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->getData()[B

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v3

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {v5, v3, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/oudmon/ble/base/bluetooth/queue/BleConsumer;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    return-void
.end method
