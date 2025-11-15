.class public final Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;
.super Ljava/lang/Object;
.source "DeviceCmdInit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004J\u0008\u0010\t\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;",
        "",
        "()V",
        "deviceSetting",
        "Lcom/glasssutdio/wear/depository/bean/DeviceSetting;",
        "init",
        "",
        "initDeviceSetting",
        "saveDeviceSetting",
        "syncDeviceSetting",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$Companion;

.field private static final getInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deviceSetting:Lcom/glasssutdio/wear/depository/bean/DeviceSetting;


# direct methods
.method public static synthetic $r8$lambda$3kaBAFcQNBYl6lMnYNY1FwLYoe8(ILcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->syncDeviceSetting$lambda$4(ILcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Z0NXiOQ5OeNavy4QQow60UYTt4(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->syncDeviceSetting$lambda$1(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c_4_lZD77QwtWcySXZS8JqwlDiA(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->syncDeviceSetting$lambda$2(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jxnostP9orf5ZDid4rvcdwmaDAU(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->syncDeviceSetting$lambda$3(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sDZfrlj6oZ21UGkgjXPs-mHuf6k(ILcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->init$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->Companion:Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$Companion;

    .line 102
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$Companion$getInstance$2;->INSTANCE:Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$Companion$getInstance$2;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->getInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getGetInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 19
    sget-object v0, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->getInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private final init()V
    .locals 2

    .line 36
    invoke-static {}, Lcom/oudmon/ble/base/communication/file/FileHandle;->getInstance()Lcom/oudmon/ble/base/communication/file/FileHandle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/file/FileHandle;->clearCallback()V

    .line 38
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncTime(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 39
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->syncDeviceSetting()V

    return-void
.end method

.method private static final init$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;)V
    .locals 0

    return-void
.end method

.method private final syncDeviceSetting()V
    .locals 3

    .line 45
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->classicBluetoothStartScan()V

    .line 46
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda1;-><init>()V

    const-string v2, "init"

    invoke-virtual {v0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addBatteryCallBack(Ljava/lang/String;Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 54
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncBattery()V

    .line 56
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncDeviceInfo(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 66
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->wearFunctionSupport(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 78
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getVolumeControl(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method private static final syncDeviceSetting$lambda$1(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 4

    .line 47
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setBattery(I)V

    .line 48
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLowBattery(Z)V

    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u773c\u955c\u7535\u91cf\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "---"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->isCharging()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    .line 51
    new-instance v0, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->isCharging()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private static final syncDeviceSetting$lambda$2(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 58
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->getWifiFirmwareVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getWifiFirmwareVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setFmVersionWifi(Ljava/lang/String;)V

    .line 59
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->getWifiHardwareVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getWifiHardwareVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setHwVersionWifi(Ljava/lang/String;)V

    .line 60
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->getHardwareVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getHardwareVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setHwVersion(Ljava/lang/String;)V

    .line 61
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->getFirmwareVersion()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getFirmwareVersion(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setFmVersion(Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/glasssutdio/wear/bus/EventType;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final syncDeviceSetting$lambda$3(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 68
    sget-object p0, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 69
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->isWearCheckSupport()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setSupportWear(Z)V

    .line 70
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->isVolumeControl()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setSupportVolumeControl(Z)V

    .line 71
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->isTranslationSupport()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setSupportTranslate(Z)V

    .line 72
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;->getGlassesModel()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setGlassesModel(I)V

    .line 73
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final syncDeviceSetting$lambda$4(ILcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 80
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getMinVolumeMusic()I

    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 81
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getMaxVolumeMusic()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 81
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getCurrVolumeMusic()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getMinVolumeCall()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getMaxVolumeCall()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getCurrVolumeCall()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getMinVolumeSystem()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getMaxVolumeSystem()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getCurrVolumeSystem()I

    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;->getCurrVolumeType()I

    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setVolumeControl(Ljava/lang/String;)V

    .line 85
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getVolumeControl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final initDeviceSetting()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/glass/DeviceCmdInit;->init()V

    return-void
.end method

.method public final saveDeviceSetting(Lcom/glasssutdio/wear/depository/bean/DeviceSetting;)V
    .locals 4

    const-string v0, "deviceSetting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->Companion:Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    move-result-object v0

    .line 93
    new-instance v1, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;

    .line 94
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v2

    .line 95
    const-string v3, "com.qcwxkjvip.WatchSetting"

    .line 96
    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-direct {v1, v2, v3, p1}, Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->saveDeviceSetting(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V

    return-void
.end method
