.class public Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;
.super Ljava/lang/Object;
.source "ECardEntity.java"


# instance fields
.field deviceError:I

.field readOrWrite:I

.field support:Z

.field type:I

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceError()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->deviceError:I

    return v0
.end method

.method public getReadOrWrite()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->readOrWrite:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->type:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isSupport()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->support:Z

    return v0
.end method

.method public setDeviceError(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->deviceError:I

    return-void
.end method

.method public setReadOrWrite(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->readOrWrite:I

    return-void
.end method

.method public setSupport(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->support:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->type:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ECardEntity;->url:Ljava/lang/String;

    return-void
.end method
