.class public Lcom/oudmon/ble/base/communication/entity/RecordEntity;
.super Ljava/lang/Object;
.source "RecordEntity.java"


# instance fields
.field fileName:Ljava/lang/String;

.field length:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/entity/RecordEntity;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/oudmon/ble/base/communication/entity/RecordEntity;->length:I

    return v0
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/entity/RecordEntity;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/oudmon/ble/base/communication/entity/RecordEntity;->length:I

    return-void
.end method
