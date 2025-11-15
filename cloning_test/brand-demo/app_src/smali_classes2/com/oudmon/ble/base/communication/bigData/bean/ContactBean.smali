.class public Lcom/oudmon/ble/base/communication/bigData/bean/ContactBean;
.super Ljava/lang/Object;
.source "ContactBean.java"


# instance fields
.field private contactName:Ljava/lang/String;

.field private phoneNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContactName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ContactBean;->contactName:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ContactBean;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public setContactName(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ContactBean;->contactName:Ljava/lang/String;

    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/bigData/bean/ContactBean;->phoneNumber:Ljava/lang/String;

    return-void
.end method
