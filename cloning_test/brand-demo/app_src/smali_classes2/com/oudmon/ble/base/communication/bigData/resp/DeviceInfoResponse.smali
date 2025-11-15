.class public Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "DeviceInfoResponse.java"


# instance fields
.field private firmwareVersion:Ljava/lang/String;

.field private hardwareVersion:Ljava/lang/String;

.field private subData:[B

.field private wifiFirmwareVersion:Ljava/lang/String;

.field private wifiHardwareVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->firmwareVersion:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->hardwareVersion:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiFirmwareVersion:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiHardwareVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 8

    const-string v0, "firmwareVersion="

    .line 16
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->subData:[B

    const/4 v1, 0x7

    const/16 v2, 0x9

    .line 19
    :try_start_0
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    const/16 v3, 0xb

    .line 20
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v2

    const/16 v4, 0xd

    .line 21
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    const/16 v5, 0xf

    .line 22
    invoke-static {p1, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v4

    .line 26
    new-instance v6, Ljava/lang/String;

    add-int/2addr v1, v5

    invoke-static {p1, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v6, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->firmwareVersion:Ljava/lang/String;

    .line 27
    new-instance v5, Ljava/lang/String;

    add-int/2addr v2, v1

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v5, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->hardwareVersion:Ljava/lang/String;

    .line 28
    new-instance v1, Ljava/lang/String;

    add-int/2addr v3, v2

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiFirmwareVersion:Ljava/lang/String;

    .line 29
    new-instance v1, Ljava/lang/String;

    add-int/2addr v4, v3

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiHardwareVersion:Ljava/lang/String;

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",hardwareVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",wifiFirmwareVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiFirmwareVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",wifiHardwareVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiHardwareVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getFirmwareVersion()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->firmwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getHardwareVersion()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->hardwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSubData()[B
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->subData:[B

    return-object v0
.end method

.method public getWifiFirmwareVersion()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiFirmwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getWifiHardwareVersion()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->wifiHardwareVersion:Ljava/lang/String;

    return-object v0
.end method
