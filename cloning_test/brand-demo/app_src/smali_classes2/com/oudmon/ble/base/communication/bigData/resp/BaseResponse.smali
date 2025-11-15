.class public abstract Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
.super Ljava/lang/Object;
.source "BaseResponse.java"


# instance fields
.field protected cmdType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract acceptData([B)Z
.end method

.method public getCmdType()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;->cmdType:I

    return v0
.end method

.method public setCmdType(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;->cmdType:I

    return-void
.end method
