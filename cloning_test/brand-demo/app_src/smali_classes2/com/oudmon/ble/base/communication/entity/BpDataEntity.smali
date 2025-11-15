.class public Lcom/oudmon/ble/base/communication/entity/BpDataEntity;
.super Ljava/lang/Object;
.source "BpDataEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;
    }
.end annotation


# instance fields
.field private bpValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;",
            ">;"
        }
    .end annotation
.end field

.field private day:I

.field private mouth:I

.field private timeDelay:I

.field private year:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->year:I

    .line 19
    iput p2, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->mouth:I

    .line 20
    iput p3, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->day:I

    .line 21
    iput p4, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->timeDelay:I

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->bpValues:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addBpIndex(I)V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->bpValues:Ljava/util/ArrayList;

    new-instance v1, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;

    invoke-direct {v1, p0, p1}, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;-><init>(Lcom/oudmon/ble/base/communication/entity/BpDataEntity;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addRealValue(I[B)V
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->bpValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    iget-object v2, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->bpValues:Ljava/util/ArrayList;

    add-int v3, v1, p1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;

    aget-byte v3, p2, v1

    and-int/lit16 v3, v3, 0xff

    iput v3, v2, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;->value:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBpValues()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->bpValues:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDay()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->day:I

    return v0
.end method

.method public getMouth()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->mouth:I

    return v0
.end method

.method public getTimeDelay()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->timeDelay:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity;->year:I

    return v0
.end method
