.class Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;
.super Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
.source "TargetSettingReq.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oudmon/ble/base/communication/req/TargetSettingReq;->getWriteInstance(III)Lcom/oudmon/ble/base/communication/req/TargetSettingReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$calorie:I

.field final synthetic val$distance:I

.field final synthetic val$step:I


# direct methods
.method constructor <init>(III)V
    .locals 4

    .line 24
    iput p1, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->val$step:I

    iput p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->val$calorie:I

    iput p3, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->val$distance:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/TargetSettingReq;-><init>(Lcom/oudmon/ble/base/communication/req/TargetSettingReq$1;)V

    const/16 v0, 0xa

    .line 25
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->subData:[B

    .line 26
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->subData:[B

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 27
    invoke-static {p1}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->subData:[B

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    invoke-static {p2}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->subData:[B

    const/4 v0, 0x4

    invoke-static {p1, v2, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    invoke-static {p3}, Lcom/oudmon/qc_utils/bytes/DataTransferUtils;->intToBytes(I)[B

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/req/TargetSettingReq$2;->subData:[B

    const/4 p3, 0x7

    invoke-static {p1, v2, p2, p3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
