.class public Lcom/oudmon/ble/base/bluetooth/SDKInit;
.super Ljava/lang/Object;
.source "SDKInit.java"


# static fields
.field public static SDK_TYPE_MY:I = 0x2

.field public static SDK_TYPE_QC:I = 0x1

.field private static sdkInit:Lcom/oudmon/ble/base/bluetooth/SDKInit;


# instance fields
.field private currSDK:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/oudmon/ble/base/bluetooth/SDKInit;->currSDK:I

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/SDKInit;
    .locals 2

    .line 10
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/SDKInit;->sdkInit:Lcom/oudmon/ble/base/bluetooth/SDKInit;

    if-nez v0, :cond_1

    .line 11
    const-class v0, Lcom/oudmon/ble/base/bluetooth/SDKInit;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/SDKInit;->sdkInit:Lcom/oudmon/ble/base/bluetooth/SDKInit;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/SDKInit;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/SDKInit;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/SDKInit;->sdkInit:Lcom/oudmon/ble/base/bluetooth/SDKInit;

    .line 15
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/SDKInit;->sdkInit:Lcom/oudmon/ble/base/bluetooth/SDKInit;

    return-object v0
.end method


# virtual methods
.method public getSdkType()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/oudmon/ble/base/bluetooth/SDKInit;->currSDK:I

    return v0
.end method

.method public setSDKType(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/oudmon/ble/base/bluetooth/SDKInit;->currSDK:I

    return-void
.end method
