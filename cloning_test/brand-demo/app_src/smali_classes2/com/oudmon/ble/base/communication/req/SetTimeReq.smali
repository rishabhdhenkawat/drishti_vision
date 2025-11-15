.class public Lcom/oudmon/ble/base/communication/req/SetTimeReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "SetTimeReq.java"


# instance fields
.field private mData:[B

.field private mLanguage:B

.field private mLocaleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/4 v1, 0x0

    .line 18
    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLanguage:B

    const/4 v2, 0x7

    .line 20
    new-array v2, v2, [B

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    .line 22
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    .line 30
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->initMap()V

    .line 31
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->setLanguage()V

    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    rem-int/lit16 v4, v4, 0x7d0

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v4

    aput-byte v4, v3, v1

    .line 34
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v4

    aput-byte v4, v1, v0

    .line 35
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v4

    aput-byte v4, v0, v3

    .line 36
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 37
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v3

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 38
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v2

    aput-byte v2, v0, v1

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    const/4 v0, 0x1

    .line 46
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/4 v1, 0x0

    .line 18
    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLanguage:B

    const/4 v2, 0x7

    .line 20
    new-array v2, v2, [B

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    .line 22
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    .line 47
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->initMap()V

    .line 48
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->setLanguage()V

    .line 49
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xd

    .line 50
    invoke-virtual {v2, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 51
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    rem-int/lit16 v4, v4, 0x7d0

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v4

    aput-byte v4, p1, v1

    .line 52
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v4

    aput-byte v4, p1, v0

    .line 53
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v4

    aput-byte v4, p1, v1

    .line 54
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/16 v1, 0xb

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v1

    const/4 v4, 0x3

    aput-byte v1, p1, v4

    .line 55
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v1

    const/4 v4, 0x4

    aput-byte v1, p1, v4

    .line 56
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v1

    aput-byte v1, p1, v0

    return-void
.end method

.method private initMap()V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "zh_CN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "en"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "zh_HK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const-string v2, "zh_TW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "el"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fr"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "de"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "it"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "es"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "nl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ru"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "tr"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ja"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ko"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ro"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "th"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "vi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "in"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cs"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sk"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hu"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "iw"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hr"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ur"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mData:[B

    const/4 v1, 0x6

    iget-byte v2, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLanguage:B

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public setLanguage()V
    .locals 5

    .line 98
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 99
    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    :cond_0
    iget-object v1, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLocaleMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 104
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SetTimeReq -> mLanguage: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", value: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    int-to-byte v0, v2

    .line 105
    iput-byte v0, p0, Lcom/oudmon/ble/base/communication/req/SetTimeReq;->mLanguage:B

    return-void
.end method
