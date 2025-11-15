.class public Lcom/oudmon/ble/base/communication/req/DndReq;
.super Lcom/oudmon/ble/base/communication/req/MixtureReq;
.source "DndReq.java"


# direct methods
.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    .line 14
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    iput-object v1, p0, Lcom/oudmon/ble/base/communication/req/DndReq;->subData:[B

    return-void
.end method

.method private constructor <init>(ZLcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;)V
    .locals 7

    const/4 v0, 0x6

    .line 19
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/MixtureReq;-><init>(B)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    int-to-byte p1, p1

    .line 21
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartHour()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 22
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartMinute()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 23
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndHour()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 24
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndMinute()I

    move-result p2

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    new-array v0, v0, [B

    const/4 v6, 0x0

    aput-byte v2, v0, v6

    aput-byte p1, v0, v1

    aput-byte v3, v0, v2

    const/4 p1, 0x3

    aput-byte v4, v0, p1

    const/4 p1, 0x4

    aput-byte v5, v0, p1

    const/4 p1, 0x5

    aput-byte p2, v0, p1

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/DndReq;->subData:[B

    return-void
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/DndReq;
    .locals 1

    .line 27
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DndReq;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/DndReq;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(ZLcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;)Lcom/oudmon/ble/base/communication/req/DndReq;
    .locals 1

    .line 31
    new-instance v0, Lcom/oudmon/ble/base/communication/req/DndReq;

    invoke-direct {v0, p0, p1}, Lcom/oudmon/ble/base/communication/req/DndReq;-><init>(ZLcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;)V

    return-object v0
.end method
