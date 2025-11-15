.class public Lcom/oudmon/ble/base/communication/req/RestoreKeyReq;
.super Lcom/oudmon/ble/base/communication/req/SimpleKeyReq;
.source "RestoreKeyReq.java"


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/communication/req/SimpleKeyReq;-><init>(B)V

    return-void
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x66t
    .end array-data
.end method
