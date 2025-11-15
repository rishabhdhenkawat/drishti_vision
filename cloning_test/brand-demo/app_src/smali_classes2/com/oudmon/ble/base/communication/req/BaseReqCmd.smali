.class public abstract Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.super Ljava/lang/Object;
.source "BaseReqCmd.java"


# static fields
.field protected static final TAG:Ljava/lang/String; = "Jxr35"


# instance fields
.field protected key:B

.field protected type:I


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-byte p1, p0, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;->key:B

    return-void
.end method

.method private addCRC([B)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 40
    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    .line 41
    aget-byte v2, p1, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 43
    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 5

    .line 23
    sget v0, Lcom/oudmon/ble/base/communication/Constants;->CMD_DATA_LENGTH:I

    new-array v0, v0, [B

    .line 24
    iget-byte v1, p0, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;->key:B

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 25
    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;->getSubData()[B

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    .line 27
    array-length v4, v1

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :cond_0
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;->addCRC([B)V

    return-object v0
.end method

.method protected abstract getSubData()[B
.end method
