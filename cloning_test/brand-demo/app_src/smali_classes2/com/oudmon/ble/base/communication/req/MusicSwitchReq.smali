.class public Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
.super Lcom/oudmon/ble/base/communication/req/BaseReqCmd;
.source "MusicSwitchReq.java"


# instance fields
.field protected data:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x1c

    .line 18
    invoke-direct {p0, v0}, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;-><init>()V

    return-void
.end method

.method public static getNewWriteInstance(ZIILjava/lang/String;)Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
    .locals 1

    .line 48
    new-instance v0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$3;-><init>(Ljava/lang/String;ZII)V

    return-object v0
.end method

.method public static getReadInstance()Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
    .locals 1

    .line 26
    new-instance v0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$1;

    invoke-direct {v0}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$1;-><init>()V

    return-object v0
.end method

.method public static getWriteInstance(Z)Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;
    .locals 1

    .line 37
    new-instance v0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$2;

    invoke-direct {v0, p0}, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq$2;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method protected getSubData()[B
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/req/MusicSwitchReq;->data:[B

    return-object v0
.end method
