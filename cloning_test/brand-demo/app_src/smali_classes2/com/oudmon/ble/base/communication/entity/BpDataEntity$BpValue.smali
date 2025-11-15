.class public Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;
.super Ljava/lang/Object;
.source "BpDataEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/entity/BpDataEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BpValue"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

.field timeMinute:I

.field value:I


# direct methods
.method public constructor <init>(Lcom/oudmon/ble/base/communication/entity/BpDataEntity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;->this$0:Lcom/oudmon/ble/base/communication/entity/BpDataEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p2, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;->timeMinute:I

    return-void
.end method


# virtual methods
.method public getTimeMinute()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;->timeMinute:I

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/BpDataEntity$BpValue;->value:I

    return v0
.end method
