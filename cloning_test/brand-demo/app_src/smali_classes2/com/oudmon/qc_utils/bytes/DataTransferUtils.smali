.class public Lcom/oudmon/qc_utils/bytes/DataTransferUtils;
.super Ljava/lang/Object;
.source "DataTransferUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static arrays2Int([B)I
    .locals 3

    .line 73
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 74
    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 75
    :cond_0
    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 76
    invoke-static {p0}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([B)I

    move-result p0

    return p0

    .line 77
    :cond_1
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 78
    invoke-static {p0, v2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static byte2Int([BI)I
    .locals 1

    .line 58
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static bytes2Float([BI)F
    .locals 0

    .line 110
    invoke-static {p0, p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->bytesToInt([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static bytesToInt([B)I
    .locals 8

    .line 91
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 92
    aget-byte p0, p0, v1

    and-int/lit16 v1, p0, 0xff

    goto :goto_1

    .line 93
    :cond_0
    array-length v0, p0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/high16 v5, 0xff0000

    const v6, 0xff00

    const/4 v7, 0x2

    if-ne v0, v3, :cond_1

    .line 94
    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    .line 95
    aget-byte v1, p0, v2

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    .line 96
    aget-byte v1, p0, v7

    shl-int/lit8 v1, v1, 0x10

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    .line 97
    aget-byte p0, p0, v4

    shl-int/lit8 p0, p0, 0x18

    const/high16 v1, -0x1000000

    and-int/2addr p0, v1

    :goto_0
    or-int v1, v0, p0

    goto :goto_1

    .line 98
    :cond_1
    array-length v0, p0

    if-ne v0, v7, :cond_2

    .line 99
    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    .line 100
    aget-byte p0, p0, v2

    shl-int/lit8 p0, p0, 0x8

    and-int/2addr p0, v6

    goto :goto_0

    .line 101
    :cond_2
    array-length v0, p0

    if-ne v0, v4, :cond_3

    .line 102
    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    .line 103
    aget-byte v1, p0, v2

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    .line 104
    aget-byte p0, p0, v7

    shl-int/lit8 p0, p0, 0x10

    and-int/2addr p0, v5

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static bytesToInt([BI)I
    .locals 2

    .line 44
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static bytesToShort([BI)S
    .locals 1

    .line 62
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static enableWeek(I)I
    .locals 0

    and-int/lit16 p0, p0, 0x80

    return p0
.end method

.method public static getHexString([B)Ljava/lang/String;
    .locals 6

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_1

    .line 8
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "0"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 13
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static intToBytes(I)[B
    .locals 3

    const/4 v0, 0x4

    .line 27
    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x3

    .line 28
    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    .line 29
    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    .line 30
    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    .line 31
    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static shortToBytes(S)[B
    .locals 3

    const/4 v0, 0x2

    .line 66
    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    .line 67
    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    .line 68
    aput-byte p0, v0, v1

    return-object v0
.end method
