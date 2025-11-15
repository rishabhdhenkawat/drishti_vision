.class public Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;
.super Ljava/lang/Object;
.source "SleepNewProtoResp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DetailBean"
.end annotation


# instance fields
.field private d:I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getD()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;->d:I

    return v0
.end method

.method public getT()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;->t:I

    return v0
.end method

.method public setD(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;->d:I

    return-void
.end method

.method public setT(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/oudmon/ble/base/communication/rsp/SleepNewProtoResp$DetailBean;->t:I

    return-void
.end method
