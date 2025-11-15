.class Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;
.super Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
.source "TargetSettingReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/TargetSettingReq;->getWriteInstance(IIIII)Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$calorie:I

.field final synthetic val$distance:I

.field final synthetic val$sleepMinute:I

.field final synthetic val$sportMinute:I

.field final synthetic val$step:I


# direct methods
.method constructor <init>(IIIII)V
    .locals 5

    .line 36
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->val$step:I

    iput p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->val$calorie:I

    iput p3, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->val$distance:I

    iput p4, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->val$sportMinute:I

    iput p5, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->val$sleepMinute:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/TargetSettingReq;-><init>(Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;)V

    const/16 v0, 0xe

    .line 37
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->subData:[B

    .line 38
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->subData:[B

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 39
    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->subData:[B

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {p1, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    invoke-static {p2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->subData:[B

    const/4 v0, 0x4

    invoke-static {p1, v1, p2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->subData:[B

    const/4 p3, 0x7

    invoke-static {p1, v1, p2, p3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-short p1, p4

    .line 42
    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->subData:[B

    const/16 p3, 0xa

    invoke-static {p1, v1, p2, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-short p1, p5

    .line 43
    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->shortToBytes(S)[B

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$3;->subData:[B

    const/16 p3, 0xc

    invoke-static {p1, v1, p2, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
