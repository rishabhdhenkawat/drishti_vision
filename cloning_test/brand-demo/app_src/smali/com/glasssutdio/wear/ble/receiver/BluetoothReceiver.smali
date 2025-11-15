.class public final Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0008H\u0002J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0008H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0018\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0011H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "()V",
        "bleOpen",
        "",
        "btDevice",
        "Landroid/bluetooth/BluetoothDevice;",
        "btReconnect",
        "",
        "classicBluetoothRunnable",
        "Ljava/lang/Runnable;",
        "connectRunnable",
        "mHandler",
        "Landroid/os/Handler;",
        "numConnect",
        "uiRunnable",
        "beginConnect",
        "",
        "delayTime",
        "connectAgain",
        "disConnectDevice",
        "onOffBle",
        "onReceive",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "reConnect",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bleOpen:Z

.field private btDevice:Landroid/bluetooth/BluetoothDevice;

.field private btReconnect:I

.field private classicBluetoothRunnable:Ljava/lang/Runnable;

.field private final connectRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private numConnect:I

.field private uiRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$H-iTU_E9pl4H5fyeoO-w8GtOSf4(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->connectRunnable$lambda$4(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hjy5CC0clAaTelTE3QApkLN3otk(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->classicBluetoothRunnable$lambda$1(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yphh-UQoye1Q243KTspsu1RXLfg()V
    .locals 0

    invoke-static {}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->disConnectDevice$lambda$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$_S3EBYHlPI94Ste7EVp4EARR-U0(ILcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->onReceive$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aLo3vDdcKnpcqtgO23RGeHX2SJY()V
    .locals 0

    invoke-static {}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable$lambda$2()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 35
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->bleOpen:Z

    .line 37
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    .line 38
    iput v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    .line 191
    new-instance v0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->classicBluetoothRunnable:Ljava/lang/Runnable;

    .line 201
    new-instance v0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    .line 245
    new-instance v0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->connectRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final beginConnect(I)V
    .locals 4

    .line 217
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->connectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 218
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->bleOpen:Z

    if-eqz v0, :cond_0

    .line 219
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->connectRunnable:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static final classicBluetoothRunnable$lambda$1(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->btDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getClassicBluetoothMac()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->btReconnect:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->btReconnect:I

    .line 195
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    iget-object p0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->createBondBluetoothJieLi(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method private final connectAgain(I)V
    .locals 4

    .line 224
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->bleOpen:Z

    if-eqz v0, :cond_1

    .line 225
    iget v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    return-void

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->connectRunnable:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final connectRunnable$lambda$4(Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 248
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->reConnect()V

    .line 249
    iget v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    div-int/lit8 v2, v0, 0xa

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    .line 250
    div-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v1

    const v1, 0xea60

    mul-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->connectAgain(I)V

    goto :goto_0

    .line 252
    :cond_0
    iput v1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    :goto_0
    return-void
.end method

.method private final disConnectDevice()V
    .locals 4

    .line 234
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda3;-><init>()V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final disConnectDevice$lambda$3()V
    .locals 1

    .line 235
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->disconnect()V

    :cond_0
    return-void
.end method

.method private final onOffBle()V
    .locals 0

    return-void
.end method

.method private static final onReceive$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;)V
    .locals 0

    return-void
.end method

.method private final reConnect()V
    .locals 2

    .line 257
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setReConnectMac(Ljava/lang/String;)V

    .line 258
    sget-object v0, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;->Companion:Lcom/glasssutdio/wear/ble/glass/DeviceReconnect$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect$Companion;->getGetInstance()Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;->connectWithScanValidation(Ljava/lang/String;)V

    return-void
.end method

.method private static final uiRunnable$lambda$2()V
    .locals 1

    .line 202
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 203
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeUp()V

    goto :goto_0

    .line 205
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oudmon/ble/base/util/AppUtil;->isBackground(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    .line 205
    invoke-static {v0}, Lcom/oudmon/ble/base/util/AppUtil;->isApplicationBroughtToBackground(Landroid/content/Context;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/16 v5, 0x7d0

    const-string v6, "android.bluetooth.device.extra.DEVICE"

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 95
    :cond_0
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 96
    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 101
    :pswitch_0
    const-string p2, "\u84dd\u7259\u914d\u5bf9\u6210\u529f--> "

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 104
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getClassicBluetoothMac()Ljava/lang/String;

    move-result-object p2

    .line 103
    invoke-static {p1, p2, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 108
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 109
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->classicBluetoothRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 98
    :pswitch_1
    const-string p1, "\u84dd\u7259\u6b63\u5728\u914d\u5bf9--> "

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 114
    :pswitch_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u84dd\u7259\u914d\u5bf9\u5931\u8d25--> "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    .line 116
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getClassicBluetoothMac()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {p2, v0, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 118
    iget p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->btReconnect:I

    if-lt p2, v3, :cond_1

    .line 119
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 121
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget p2, Lcom/glasssutdio/wear/R$string;->h_glass_104:I

    invoke-static {p2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 122
    invoke-static {p1, v7, v8, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 123
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 127
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 42
    :sswitch_1
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 151
    :cond_2
    invoke-static {p1}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 155
    :cond_3
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_e

    .line 157
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    .line 158
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v7, v3, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 161
    const-string p1, "system-disconnect-ok"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 162
    iput v8, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    const/16 p1, 0x55f0

    .line 163
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->connectAgain(I)V

    .line 164
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 42
    :sswitch_2
    const-string p1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    .line 45
    :cond_4
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_e

    .line 48
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getClassicBluetoothMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 49
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getDeviceAddress(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_e

    .line 51
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->btDevice:Landroid/bluetooth/BluetoothDevice;

    .line 52
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->classicBluetoothRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->createBondBluetoothJieLi(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_1

    .line 42
    :sswitch_3
    const-string p1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_4
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    .line 168
    :cond_5
    invoke-direct {p0, v5}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->beginConnect(I)V

    goto/16 :goto_1

    .line 42
    :sswitch_5
    const-string p1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_1

    .line 174
    :cond_6
    const-string p1, "\u624b\u673a\u7cfb\u7edf\u6539\u65f6\u95f4"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncTime(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    goto/16 :goto_1

    .line 42
    :sswitch_6
    const-string p1, "android.intent.action.CAMERA_BUTTON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_7
    const-string p1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    .line 132
    :cond_7
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_8

    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u84dd\u7259\u8fde\u63a5\u6210\u529f--> "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "--"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 136
    :cond_8
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 142
    const-string p1, "system-connect-ok"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 143
    iput v8, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    .line 144
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_e

    const/16 p1, 0x1388

    .line 145
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->beginConnect(I)V

    .line 146
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeUp()V

    goto/16 :goto_1

    .line 42
    :sswitch_8
    const-string p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_9
    const-string p1, "android.intent.action.INPUT_METHOD_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_a
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_b
    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_c
    const-string p1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    .line 58
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_a

    .line 61
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 59
    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_a

    return-void

    .line 67
    :cond_a
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_c

    const/16 p2, 0xc

    if-eq p1, p2, :cond_b

    goto/16 :goto_1

    .line 78
    :cond_b
    const-string p1, "\u84dd\u7259\u5f00\u542f\u4e86 --> "

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setBluetoothTurnOff(Z)V

    .line 80
    iput-boolean v8, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->bleOpen:Z

    .line 81
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    .line 82
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setReConnectMac(Ljava/lang/String;)V

    .line 83
    sget-object p1, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;->Companion:Lcom/glasssutdio/wear/ble/glass/DeviceReconnect$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect$Companion;->getGetInstance()Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;

    move-result-object p1

    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;->connectWithScanValidation(Ljava/lang/String;)V

    .line 84
    invoke-direct {p0, v5}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->beginConnect(I)V

    .line 85
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_e

    .line 88
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object p1

    .line 89
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getClassicBluetoothMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->removeMacSystemBond(Ljava/lang/String;)V

    goto :goto_1

    .line 70
    :cond_c
    iput v8, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->numConnect:I

    .line 71
    iput-boolean v7, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->bleOpen:Z

    .line 72
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->onOffBle()V

    .line 73
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setBluetoothTurnOff(Z)V

    .line 74
    const-string p1, "\u84dd\u7259\u5173\u95ed\u4e86 --> "

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->disConnectDevice()V

    .line 76
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-direct {p2, v7}, Lcom/glasssutdio/wear/bus/BluetoothEvent;-><init>(Z)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    .line 42
    :sswitch_e
    const-string p1, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_1

    :sswitch_f
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_1

    .line 170
    :cond_d
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 171
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->uiRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_f
        -0x7606c095 -> :sswitch_e
        -0x5b36f014 -> :sswitch_d
        -0x5a2f0b56 -> :sswitch_c
        -0x56ac2893 -> :sswitch_b
        -0x45e5283a -> :sswitch_a
        -0x34111d50 -> :sswitch_9
        -0x1808c879 -> :sswitch_8
        -0x11f77b4b -> :sswitch_7
        -0x11156319 -> :sswitch_6
        0x1e1f7f95 -> :sswitch_5
        0x311a1d6c -> :sswitch_4
        0x3e117848 -> :sswitch_3
        0x459717c3 -> :sswitch_2
        0x6c9330ef -> :sswitch_1
        0x7e2cc189 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
