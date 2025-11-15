.class public abstract Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "MixtureRsp.java"


# static fields
.field public static final ACTION_DELETE:B = 0x3t

.field public static final ACTION_READ:B = 0x1t

.field public static final ACTION_WRITE:B = 0x2t


# instance fields
.field private action:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 3

    const/4 v0, 0x0

    .line 34
    aget-byte v1, p1, v0

    iput-byte v1, p0, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;->action:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 36
    invoke-virtual {p0, p1}, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;->readSubData([B)V

    :cond_0
    return v0
.end method

.method public getAction()B
    .locals 1

    .line 49
    iget-byte v0, p0, Lcom/oudmon/ble/base/communication/rsp/MixtureRsp;->action:B

    return v0
.end method

.method protected abstract readSubData([B)V
.end method
