.class public Lcom/oudmon/ble/base/bluetooth/LargeDataParser;
.super Ljava/lang/Object;
.source "LargeDataParser.java"


# static fields
.field private static instance:Lcom/oudmon/ble/base/bluetooth/LargeDataParser; = null

.field public static uuid_notify:Ljava/lang/String; = "de5bf729-d711-4e47-af26-65e3012a5dc7"


# instance fields
.field public dataLength:I

.field end:Z

.field public tempData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->dataLength:I

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->end:Z

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/LargeDataParser;
    .locals 2

    .line 30
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->instance:Lcom/oudmon/ble/base/bluetooth/LargeDataParser;

    if-nez v0, :cond_1

    .line 31
    const-class v0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->instance:Lcom/oudmon/ble/base/bluetooth/LargeDataParser;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->instance:Lcom/oudmon/ble/base/bluetooth/LargeDataParser;

    .line 35
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->instance:Lcom/oudmon/ble/base/bluetooth/LargeDataParser;

    return-object v0
.end method


# virtual methods
.method public parseBigLargeData(Ljava/lang/String;[B)V
    .locals 4

    .line 44
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->uuid_notify:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 45
    array-length p1, p2

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-lt p1, v1, :cond_1

    aget-byte p1, p2, v2

    and-int/lit16 p1, p1, 0xff

    const/16 v3, 0xbc

    if-ne p1, v3, :cond_1

    iget-boolean p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->end:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    const/4 v3, 0x4

    .line 46
    invoke-static {p2, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result p1

    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->dataLength:I

    .line 47
    array-length v3, p2

    sub-int/2addr v3, v1

    if-lt v3, p1, :cond_0

    .line 48
    array-length p1, p2

    invoke-static {p2, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->tempData:[B

    .line 49
    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->parseData([B)V

    .line 50
    new-array p1, v2, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->tempData:[B

    .line 51
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->end:Z

    goto :goto_0

    .line 53
    :cond_0
    iput-boolean v2, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->end:Z

    .line 54
    array-length p1, p2

    invoke-static {p2, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->tempData:[B

    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->tempData:[B

    invoke-static {p1, p2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->tempData:[B

    .line 58
    array-length p2, p1

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->dataLength:I

    if-ne p2, v1, :cond_2

    .line 59
    iput-boolean v0, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->end:Z

    .line 60
    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->parseData([B)V

    .line 61
    new-array p1, v2, [B

    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->tempData:[B

    goto :goto_0

    .line 63
    :cond_2
    iput-boolean v2, p0, Lcom/oudmon/ble/base/bluetooth/LargeDataParser;->end:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public parseData([B)V
    .locals 4

    const/4 v0, 0x1

    .line 70
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    .line 71
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xbc

    if-ne v2, v3, :cond_1

    .line 72
    invoke-static {v1}, Lcom/oudmon/ble/base/communication/bigData/resp/BigDataBeanFactory;->createBean(I)Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 74
    invoke-virtual {v2, p1}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;->acceptData([B)Z

    .line 76
    aget-byte p1, p1, v0

    const/16 v0, 0x73

    if-ne p1, v0, :cond_0

    .line 78
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getNoClearMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getRespMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    :goto_0
    if-eqz p1, :cond_1

    .line 83
    invoke-interface {p1, v1, v2}, Lcom/oudmon/ble/base/communication/ILargeDataResponse;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V

    :cond_1
    return-void
.end method
