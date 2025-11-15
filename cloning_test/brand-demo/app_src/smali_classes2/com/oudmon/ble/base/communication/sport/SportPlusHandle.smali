.class public Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;
.super Ljava/lang/Object;
.source "SportPlusHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Jxr35"


# instance fields
.field public callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

.field private iOpResult:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;

.field private mDataLength:I

.field private mDataTypeArray:Landroid/util/SparseIntArray;

.field private mDetails:[B

.field private mDetailsReceiving:Z

.field private mLocations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/sport/SportLocation;",
            ">;"
        }
    .end annotation
.end field

.field private mPackageCount:I

.field private mPackageIndex:I

.field private mReceivedCount:I

.field private mSampleSecond:I

.field private mSportEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mSportIndex:I

.field private mSummary:[B

.field private mSummaryReceiving:Z

.field private mTime:J

.field private mTotalCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mLocations:Ljava/util/List;

    .line 32
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mTotalCount:I

    .line 36
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mReceivedCount:I

    .line 40
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSummaryReceiving:Z

    .line 44
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDetailsReceiving:Z

    .line 57
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mPackageCount:I

    .line 61
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mPackageIndex:I

    .line 65
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSampleSecond:I

    .line 69
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataLength:I

    .line 73
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    .line 75
    new-instance v0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$1;-><init>(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    const-wide/16 v0, 0x0

    .line 339
    iput-wide v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mTime:J

    return-void
.end method

.method static synthetic access$000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I
    .locals 0

    .line 21
    iget p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mTotalCount:I

    return p0
.end method

.method static synthetic access$002(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I
    .locals 0

    .line 21
    iput p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mTotalCount:I

    return p1
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)I
    .locals 0

    .line 21
    iget p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mReceivedCount:I

    return p0
.end method

.method static synthetic access$1000(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDetailsReceiving:Z

    return p0
.end method

.method static synthetic access$1002(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDetailsReceiving:Z

    return p1
.end method

.method static synthetic access$102(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I
    .locals 0

    .line 21
    iput p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mReceivedCount:I

    return p1
.end method

.method static synthetic access$1100(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->parseDetails([B)V

    return-void
.end method

.method static synthetic access$112(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;I)I
    .locals 1

    .line 21
    iget v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mReceivedCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mReceivedCount:I

    return v0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSummary:[B

    return-object p0
.end method

.method static synthetic access$202(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)[B
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSummary:[B

    return-object p1
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSummaryReceiving:Z

    return p0
.end method

.method static synthetic access$302(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSummaryReceiving:Z

    return p1
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->parseSummary([B)V

    return-void
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->iOpResult:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;

    return-object p0
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->executeRequest()V

    return-void
.end method

.method static synthetic access$800(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->parseRequest([B)V

    return-void
.end method

.method static synthetic access$900(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;)[B
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDetails:[B

    return-object p0
.end method

.method static synthetic access$902(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;[B)[B
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDetails:[B

    return-object p1
.end method

.method private addHeader(I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 378
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v3, -0x44

    .line 379
    aput-byte v3, v1, v0

    const/4 v3, 0x1

    int-to-byte p1, p1

    .line 380
    aput-byte p1, v1, v3

    const/4 p1, 0x4

    if-eqz p2, :cond_1

    .line 381
    array-length v3, p2

    if-lez v3, :cond_1

    .line 382
    array-length v3, p2

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    invoke-static {p2}, Lcom/oudmon/ble/base/communication/utils/CRC16;->calcCrc16([B)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object v3

    invoke-static {v3, v0, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 384
    array-length p1, p2

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    .line 386
    aput-byte p2, v1, p1

    const/4 p1, 0x5

    .line 387
    aput-byte p2, v1, p1

    :goto_1
    return-object v1
.end method

.method private executeRequest()V
    .locals 6

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeRequest.. mSportIndex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Jxr35"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    iget v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 239
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    iget v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;

    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Lcom/oudmon/qc_utils/date/DateUtil;

    iget v3, v0, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mStartTime:I

    int-to-long v3, v3

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/oudmon/qc_utils/date/DateUtil;->getY_M_D_H_M_S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "----"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mStartTime:I

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 241
    iget v1, v0, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mSportType:I

    iget v0, v0, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mStartTime:I

    invoke-virtual {p0, v1, v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->cmdRequest(II)V

    goto :goto_0

    .line 244
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u6240\u6709\u8be6\u7ec6\u6570\u636e\u7ed3\u675f mSportEntities: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->iOpResult:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    invoke-interface {v0, v2, v3}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;->onSummary(ILjava/util/List;)V

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "==================================onDetails cost time: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;
    .locals 2

    .line 393
    sget-object v0, Lcom/oudmon/ble/base/communication/Constants;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    sget-object v1, Lcom/oudmon/ble/base/communication/Constants;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    invoke-static {v0, v1}, Lcom/oudmon/ble/base/request/WriteRequest;->getNoRspInstance(Ljava/util/UUID;Ljava/util/UUID;)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    .line 394
    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/request/WriteRequest;->setValue([B)V

    return-object v0
.end method

.method private parseDetails([B)V
    .locals 10

    const-string v0, "parseDetails.. packageId: "

    const/4 v1, 0x0

    .line 294
    :try_start_0
    invoke-static {p1, v1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->byte2Int([BI)I

    move-result v2

    .line 295
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", mPackageCount: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mPackageCount:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 297
    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_4

    .line 298
    iget v3, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataLength:I

    new-array v4, v3, [B

    .line 299
    invoke-static {p1, v0, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    new-instance v3, Lcom/oudmon/ble/base/communication/sport/SportLocation;

    invoke-direct {v3}, Lcom/oudmon/ble/base/communication/sport/SportLocation;-><init>()V

    move v5, v1

    move v6, v5

    .line 302
    :goto_1
    iget-object v7, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    .line 303
    iget-object v7, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v7

    .line 304
    iget-object v8, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    const/16 v9, 0xf

    if-ne v7, v9, :cond_0

    goto :goto_2

    :cond_0
    const/16 v9, 0x10

    if-ne v7, v9, :cond_1

    goto :goto_2

    :cond_1
    const/16 v9, 0x11

    if-ne v7, v9, :cond_2

    .line 310
    aget-byte v7, v4, v6

    and-int/lit16 v7, v7, 0xff

    iput v7, v3, Lcom/oudmon/ble/base/communication/sport/SportLocation;->mRateReal:I

    :cond_2
    :goto_2
    add-int/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 320
    :cond_3
    iget-object v4, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mLocations:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    iget v3, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataLength:I

    add-int/2addr v0, v3

    goto :goto_0

    .line 324
    :cond_4
    iget p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mPackageCount:I

    if-lt v2, p1, :cond_5

    .line 325
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 326
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    iget v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;

    iget-object p1, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mLocations:Ljava/util/List;

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mLocations:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 328
    iget p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    .line 329
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->executeRequest()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 334
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method

.method private parseRequest([B)V
    .locals 5

    const/4 v0, 0x0

    .line 262
    iput v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataLength:I

    .line 263
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mLocations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 264
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 265
    invoke-static {p1, v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->byte2Int([BI)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mPackageCount:I

    const/4 v1, 0x3

    .line 266
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSampleSecond:I

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parseRequest.. mPackageCount: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mPackageCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", mSampleSecond: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSampleSecond:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 268
    array-length v1, p1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    iget v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mPackageCount:I

    if-nez v1, :cond_0

    goto :goto_2

    .line 275
    :cond_0
    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    .line 276
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v3, 0x1

    aget-byte v2, p1, v2

    aget-byte v4, p1, v3

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 277
    iget v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataLength:I

    aget-byte v2, p1, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataLength:I

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 280
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 281
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result p1

    .line 282
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "parseRequest.. key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", value: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Jxr35"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 269
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mDataTypeArray:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 270
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    iget v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;

    iget-object p1, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mLocations:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 271
    iget p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    .line 272
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->executeRequest()V

    goto :goto_3

    .line 287
    :cond_3
    iget p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    .line 288
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->executeRequest()V

    :cond_4
    :goto_3
    return-void
.end method

.method private parseSummary([B)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 152
    const-string v2, "Jxr35"

    const-string v3, "===========================\u89e3\u6790Summary\u5f00\u59cb============================"

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 153
    iput v3, v1, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportIndex:I

    .line 154
    iget-object v4, v1, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 156
    :try_start_0
    aget-byte v4, v0, v3

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    if-lez v4, :cond_1

    .line 159
    aget-byte v7, v0, v6

    .line 160
    new-array v8, v7, [B

    .line 161
    invoke-static {v0, v6, v8, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    new-instance v9, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;

    invoke-direct {v9}, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;-><init>()V

    .line 163
    aget-byte v10, v8, v5

    invoke-static {v10}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteToInt(B)I

    move-result v10

    iput v10, v9, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mSportType:I

    .line 164
    invoke-static {v8}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 165
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "tempArray: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v8}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->getHexString([B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", sportType: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, v9, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mSportType:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v10, 0x2

    move v11, v3

    :goto_1
    if-ge v10, v7, :cond_0

    add-int/lit8 v12, v11, 0x2

    .line 171
    aget-byte v12, v8, v12

    add-int/lit8 v13, v11, 0x3

    .line 172
    aget-byte v13, v8, v13

    add-int/lit8 v14, v12, -0x2

    .line 173
    new-array v15, v14, [B

    add-int/lit8 v5, v11, 0x4

    .line 174
    invoke-static {v8, v5, v15, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    invoke-direct {v1, v9, v13, v15}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->setKeyValues(Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;I[B)V

    add-int/2addr v11, v12

    add-int/2addr v10, v12

    const/4 v5, 0x1

    goto :goto_1

    .line 181
    :cond_0
    iget-object v5, v1, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mSportEntities:Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v7

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    goto :goto_0

    .line 185
    :cond_1
    const-string v0, "===========================\u89e3\u6790Summary\u7ed3\u675f============================"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 187
    const-string v3, "===========================\u89e3\u6790Summary\u5f02\u5e38============================"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private setKeyValues(Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;I[B)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 201
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mStartTime:I

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 203
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mDuration:I

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 205
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mDistance:I

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    .line 207
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mCalories:F

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    .line 209
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mSpeedAvg:I

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    .line 211
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mSpeedMax:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p2, v0, :cond_6

    .line 213
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mRateAvg:I

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    if-ne p2, v0, :cond_7

    .line 215
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mRateMin:I

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    if-ne p2, v0, :cond_8

    .line 217
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mRateMax:I

    goto :goto_0

    :cond_8
    const/16 v0, 0xa

    if-ne p2, v0, :cond_9

    .line 219
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mElevation:I

    goto :goto_0

    :cond_9
    const/16 v0, 0xb

    if-ne p2, v0, :cond_a

    .line 221
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mUphill:I

    goto :goto_0

    :cond_a
    const/16 v0, 0xc

    if-ne p2, v0, :cond_b

    .line 223
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mDownhill:I

    goto :goto_0

    :cond_b
    const/16 v0, 0xd

    if-ne p2, v0, :cond_c

    .line 225
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mStepRate:I

    goto :goto_0

    :cond_c
    const/16 v0, 0xe

    if-ne p2, v0, :cond_d

    .line 227
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->mSportCount:I

    goto :goto_0

    :cond_d
    const/16 v0, 0x13

    if-ne p2, v0, :cond_e

    .line 229
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->arrays2Int([B)I

    move-result p2

    iput p2, p1, Lcom/oudmon/ble/base/communication/sport/SportPlusEntity;->steps:I

    :cond_e
    :goto_0
    return-void
.end method


# virtual methods
.method public cmdRequest(II)V
    .locals 3

    const/4 v0, 0x5

    .line 363
    new-array v0, v0, [B

    int-to-byte p1, p1

    const/4 v1, 0x0

    .line 364
    aput-byte p1, v0, v1

    .line 365
    invoke-static {p2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    const/4 p2, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 366
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    const/16 p2, 0x43

    invoke-direct {p0, p2, v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->addHeader(I[B)[B

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public cmdSummary(I)V
    .locals 3

    const/4 v0, 0x4

    .line 357
    new-array v1, v0, [B

    .line 358
    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    const/16 v0, 0x41

    invoke-direct {p0, v0, v1}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->addHeader(I[B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->getWriteRequest([B)Lcom/oudmon/ble/base/request/WriteRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->execute(Lcom/oudmon/ble/base/request/BaseRequest;)Z

    return-void
.end method

.method public init(Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;)V
    .locals 2

    .line 347
    const-string v0, "Jxr35"

    const-string v1, "init... "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mTime:J

    .line 349
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->iOpResult:Lcom/oudmon/ble/base/communication/sport/SportPlusHandle$IOpResult;

    .line 350
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->mLocations:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 351
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/sport/SportPlusHandle;->callback:Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setCallback(Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;)V

    return-void
.end method
