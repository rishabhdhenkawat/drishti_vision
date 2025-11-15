.class public Lcom/oudmon/ble/base/communication/req/SetSitLongReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "SetSitLongReq.java"


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;BI)V
    .locals 5

    const/16 v0, 0x25

    .line 23
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_0

    const/16 v1, 0x5a

    if-eq p3, v1, :cond_0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u65f6\u95f4\u5468\u671f\u53c2\u6570\u9519\u8bef\uff0c\u5df2\u8c03\u6574\u4e3a\u6b63\u5e38\u768460s\uff0c\u539f\u53c2\u6570\u4e3a: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "Jxr35"

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p3, v0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartHour()I

    move-result v0

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getStartMinute()I

    move-result v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndHour()I

    move-result v2

    invoke-static {v2}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result v2

    .line 33
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;->getEndMinute()I

    move-result p1

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/BLEDataFormatUtils;->decimalToBCD(I)B

    move-result p1

    int-to-byte p3, p3

    const/4 v3, 0x6

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p1, v3, v0

    const/4 p1, 0x4

    aput-byte p2, v3, p1

    const/4 p1, 0x5

    aput-byte p3, v3, p1

    iput-object v3, p0, Lcom/oudmon/ble/base/communication/req/SetSitLongReq;->data:[B

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/SetSitLongReq;->data:[B

    return-object v0
.end method
