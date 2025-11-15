.class public Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen;
.super Ljava/lang/Object;
.source "ManualBloodOxygen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;
    }
.end annotation


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private index:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen;->data:Ljava/util/List;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen;->index:I

    return v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen$DetailBean;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen;->data:Ljava/util/List;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ManualBloodOxygen;->index:I

    return-void
.end method
