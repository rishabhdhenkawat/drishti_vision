.class public Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "WeatherForecastReq.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x1a

    .line 13
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;-><init>()V

    return-void
.end method

.method public static getWriteInstance(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;
    .locals 1

    .line 17
    new-instance v0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$1;-><init>(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)V

    return-object v0
.end method
