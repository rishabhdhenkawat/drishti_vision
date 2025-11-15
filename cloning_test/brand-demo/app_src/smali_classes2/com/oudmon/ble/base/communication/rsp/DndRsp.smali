.class public Lcom/oudmon/ble/base/communication/rsp/DndRsp;
.super Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.source "DndRsp.java"


# instance fields
.field private dndEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

.field private isEnable:Z

.field private manualDND:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;-><init>()V

    return-void
.end method


# virtual methods
.method public getDndEntity()Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;->dndEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;->isEnable:Z

    return v0
.end method

.method public isManualDND()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;->manualDND:Z

    return v0
.end method

.method protected readSubData([B)V
    .locals 5

    const/4 v0, 0x1

    .line 17
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;->isEnable:Z

    const/4 v1, 0x6

    .line 18
    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;->manualDND:Z

    .line 19
    new-instance v0, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte p1, p1, v4

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;-><init>(IIII)V

    iput-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;->dndEntity:Lcom/oudmon/ble/base/communication/entity/StartEndTimeEntity;

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;->isEnable:Z

    return-void
.end method
