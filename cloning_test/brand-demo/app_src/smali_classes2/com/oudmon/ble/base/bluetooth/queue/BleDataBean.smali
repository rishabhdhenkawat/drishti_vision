.class public Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;
.super Ljava/lang/Object;
.source "BleDataBean.java"


# instance fields
.field private data:[B

.field private sleepTime:I

.field private subLength:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->data:[B

    .line 17
    iput p2, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->subLength:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->data:[B

    .line 22
    iput p2, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->subLength:I

    .line 23
    iput p3, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->sleepTime:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->data:[B

    return-object v0
.end method

.method public getSleepTime()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->sleepTime:I

    return v0
.end method

.method public getSubLength()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->subLength:I

    return v0
.end method

.method public setData([B)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->data:[B

    return-void
.end method

.method public setSubLength(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/queue/BleDataBean;->subLength:I

    return-void
.end method
