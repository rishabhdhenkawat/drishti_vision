.class public Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;
.super Ljava/lang/Object;
.source "SleepNewProtoResp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;
    }
.end annotation


# instance fields
.field private et:I

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private st:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEt()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;->et:I

    return v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;->list:Ljava/util/List;

    return-object v0
.end method

.method public getSt()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;->st:I

    return v0
.end method

.method public setEt(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;->et:I

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;->list:Ljava/util/List;

    return-void
.end method

.method public setSt(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;->st:I

    return-void
.end method
