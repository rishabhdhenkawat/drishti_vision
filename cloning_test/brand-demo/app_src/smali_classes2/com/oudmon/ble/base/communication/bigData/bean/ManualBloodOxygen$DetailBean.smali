.class public Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;
.super Ljava/lang/Object;
.source "ManualBloodOxygen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DetailBean"
.end annotation


# instance fields
.field private m:I

.field private v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getM()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;->m:I

    return v0
.end method

.method public getV()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;->v:I

    return v0
.end method

.method public setM(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;->m:I

    return-void
.end method

.method public setV(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;->v:I

    return-void
.end method
