.class public abstract Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.super Ljava/lang/Object;
.source "BaseRspCmd.java"


# static fields
.field public static final RESULT_OK:I = 0x0

.field protected static final TAG:Ljava/lang/String; = "Jxr35"


# instance fields
.field protected cmdType:I

.field protected status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract acceptData([B)Z
.end method

.method public getCmdType()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;->cmdType:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;->status:I

    return v0
.end method

.method public setCmdType(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;->cmdType:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;->status:I

    return-void
.end method
