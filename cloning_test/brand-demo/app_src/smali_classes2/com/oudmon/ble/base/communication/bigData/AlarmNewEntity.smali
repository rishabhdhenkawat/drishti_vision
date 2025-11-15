.class public Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity;
.super Ljava/lang/Object;
.source "AlarmNewEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;
    }
.end annotation


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;",
            ">;"
        }
    .end annotation
.end field

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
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
            "Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity;->data:Ljava/util/List;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity;->total:I

    return v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity$AlarmBean;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity;->data:Ljava/util/List;

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/AlarmNewEntity;->total:I

    return-void
.end method
