.class public Lcom/oudmon/ble/base/communication/utils/CRC16;
.super Ljava/lang/Object;
.source "CRC16.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calcCrc16([B)I
    .locals 6

    .line 15
    array-length v0, p0

    const v1, 0xffff

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v1

    .line 18
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_3

    .line 19
    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    move v4, v0

    :goto_1
    const/16 v5, 0x8

    if-ge v4, v5, :cond_2

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_1

    shr-int/lit8 v3, v3, 0x1

    const v5, 0xa001

    xor-int/2addr v3, v5

    goto :goto_2

    :cond_1
    shr-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    and-int p0, v3, v1

    return p0
.end method
