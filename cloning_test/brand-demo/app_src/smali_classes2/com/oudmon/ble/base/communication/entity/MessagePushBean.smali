.class public Lcom/oudmon/ble/base/communication/entity/MessagePushBean;
.super Ljava/lang/Object;
.source "MessagePushBean.java"


# instance fields
.field private message:Ljava/lang/String;

.field private time:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/entity/MessagePushBean;->message:Ljava/lang/String;

    .line 16
    iput-wide p2, p0, Lcom/oudmon/ble/base/communication/entity/MessagePushBean;->time:J

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/entity/MessagePushBean;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/oudmon/ble/base/communication/entity/MessagePushBean;->time:J

    return-wide v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/entity/MessagePushBean;->message:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/oudmon/ble/base/communication/entity/MessagePushBean;->time:J

    return-void
.end method
