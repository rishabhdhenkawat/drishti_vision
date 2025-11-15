.class public Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
.super Ljava/lang/Object;
.source "WeatherForecastReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/req/WeatherForecastReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeatherForecastBuilder"
.end annotation


# instance fields
.field private humidity:I

.field private index:I

.field private maxDegree:I

.field private minDegree:I

.field private takeUmbrella:Z

.field private timeStamp:J

.field private weatherType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->index:I

    return p0
.end method

.method static synthetic access$200(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->timeStamp:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->weatherType:I

    return p0
.end method

.method static synthetic access$400(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->minDegree:I

    return p0
.end method

.method static synthetic access$500(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->maxDegree:I

    return p0
.end method

.method static synthetic access$600(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->humidity:I

    return p0
.end method

.method static synthetic access$700(Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->takeUmbrella:Z

    return p0
.end method


# virtual methods
.method public setHumidity(I)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    .locals 0

    .line 64
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->humidity:I

    return-object p0
.end method

.method public setIndex(I)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    .locals 0

    .line 39
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->index:I

    return-object p0
.end method

.method public setMaxDegree(I)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    .locals 0

    .line 59
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->maxDegree:I

    return-object p0
.end method

.method public setMinDegree(I)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    .locals 0

    .line 54
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->minDegree:I

    return-object p0
.end method

.method public setTakeUmbrella(Z)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    .locals 0

    .line 69
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->takeUmbrella:Z

    return-object p0
.end method

.method public setTimeStamp(J)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    .locals 0

    .line 44
    iput-wide p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->timeStamp:J

    return-object p0
.end method

.method public setWeatherType(I)Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;
    .locals 0

    .line 49
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->weatherType:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeatherForecastBuilder{index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->timeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weatherType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->weatherType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minDegree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->minDegree:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxDegree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->maxDegree:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", humidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->humidity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", takeUmbrella="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oudmon/ble/base/communication/req/WeatherForecastReq$WeatherForecastBuilder;->takeUmbrella:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
