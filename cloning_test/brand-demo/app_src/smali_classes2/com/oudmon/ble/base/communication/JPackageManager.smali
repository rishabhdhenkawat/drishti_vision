.class public Lcom/oudmon/ble/base/communication/JPackageManager;
.super Ljava/lang/Object;
.source "JPackageManager.java"


# static fields
.field private static mInstance:Lcom/oudmon/ble/base/communication/JPackageManager;


# instance fields
.field private mLength:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf4

    .line 8
    iput v0, p0, Lcom/oudmon/ble/base/communication/JPackageManager;->mLength:I

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/communication/JPackageManager;
    .locals 2

    .line 17
    sget-object v0, Lcom/oudmon/ble/base/communication/JPackageManager;->mInstance:Lcom/oudmon/ble/base/communication/JPackageManager;

    if-nez v0, :cond_1

    .line 18
    const-class v0, Lcom/oudmon/ble/base/communication/JPackageManager;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/communication/JPackageManager;->mInstance:Lcom/oudmon/ble/base/communication/JPackageManager;

    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lcom/oudmon/ble/base/communication/JPackageManager;

    invoke-direct {v1}, Lcom/oudmon/ble/base/communication/JPackageManager;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/communication/JPackageManager;->mInstance:Lcom/oudmon/ble/base/communication/JPackageManager;

    .line 22
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/communication/JPackageManager;->mInstance:Lcom/oudmon/ble/base/communication/JPackageManager;

    return-object v0
.end method


# virtual methods
.method public getLength()I
    .locals 2

    .line 32
    iget v0, p0, Lcom/oudmon/ble/base/communication/JPackageManager;->mLength:I

    const/16 v1, 0xf4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public setLength(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/oudmon/ble/base/communication/JPackageManager;->mLength:I

    return-void
.end method
