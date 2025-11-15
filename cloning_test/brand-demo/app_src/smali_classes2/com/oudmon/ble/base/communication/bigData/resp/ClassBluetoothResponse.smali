.class public Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "ClassBluetoothResponse.java"


# instance fields
.field private btAddress:Ljava/lang/String;

.field private btName:Ljava/lang/String;

.field private subData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    .line 12
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;->subData:[B

    const/4 v0, 0x6

    const/16 v1, 0xc

    .line 13
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;->bytesToMac([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;->btAddress:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/String;

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    add-int/2addr v1, v2

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;->btName:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public bytesToMac([B)Ljava/lang/String;
    .locals 7

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "0"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 42
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBtAddress()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;->btAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getBtName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;->btName:Ljava/lang/String;

    return-object v0
.end method

.method public getSubData()[B
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;->subData:[B

    return-object v0
.end method
