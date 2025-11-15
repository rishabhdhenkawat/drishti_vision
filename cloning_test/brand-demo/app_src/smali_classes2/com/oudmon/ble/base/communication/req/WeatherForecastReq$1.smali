.class Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;
.super Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;
.source "WeatherForecastReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;->getWriteInstance(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$builder:Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)V
    .locals 5

    .line 17
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->val$builder:Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;-><init>(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;)V

    const/16 v0, 0xa

    .line 18
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    .line 19
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->access$100(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 20
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->access$200(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/DataParseUtils;->intToByteArray(I)[B

    move-result-object v0

    iget-object v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->access$300(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 22
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->access$400(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x6

    aput-byte v1, v0, v2

    .line 23
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->access$500(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 24
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->access$600(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    .line 25
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;->subData:[B

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->access$700(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    int-to-byte p1, v4

    const/16 v1, 0x9

    aput-byte p1, v0, v1

    return-void
.end method
