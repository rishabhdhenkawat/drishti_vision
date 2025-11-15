.class public Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;
.super Ljava/lang/Object;
.source "BLEDataFormatUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BCDToDecimal(B)I
    .locals 1

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p0, p0, 0xf

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p0

    return v0
.end method

.method public static bytes2Int([B)I
    .locals 5

    .line 41
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 44
    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, -0x1

    sub-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static decimalToBCD(I)B
    .locals 1

    .line 29
    rem-int/lit8 v0, p0, 0xa

    .line 30
    div-int/lit8 p0, p0, 0xa

    shl-int/lit8 p0, p0, 0x4

    or-int/2addr p0, v0

    int-to-byte p0, p0

    return p0
.end method
