.class public Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;
.super Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.source "BatteryResponse.java"


# instance fields
.field private battery:I

.field private charging:Z

.field private subData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 12
    :try_start_0
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->subData:[B

    const/4 v1, 0x6

    .line 13
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->battery:I

    const/4 v1, 0x7

    .line 14
    aget-byte p1, p1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->charging:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return v0
.end method

.method public getBattery()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->battery:I

    return v0
.end method

.method public getSubData()[B
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->subData:[B

    return-object v0
.end method

.method public isCharging()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->charging:Z

    return v0
.end method
