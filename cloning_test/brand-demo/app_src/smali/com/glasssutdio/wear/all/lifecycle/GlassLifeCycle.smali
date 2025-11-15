.class public final Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;
.super Ljava/lang/Object;
.source "GlassLifeCycle.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$StaticParam;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u001a\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0010H\u0016J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "()V",
        "mCount",
        "",
        "getMCount",
        "()I",
        "setMCount",
        "(I)V",
        "isBand",
        "",
        "onActivityCreated",
        "",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityDestroyed",
        "onActivityPaused",
        "onActivityResumed",
        "onActivitySaveInstanceState",
        "outState",
        "onActivityStarted",
        "onActivityStopped",
        "StaticParam",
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
.field public static final StaticParam:Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$StaticParam;

.field private static isForeground:Z


# instance fields
.field private mCount:I


# direct methods
.method public static synthetic $r8$lambda$SvwO0-oHu8z7ioFsxk6o4BufXZY(Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->onActivityCreated$lambda$0(Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$StaticParam;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$StaticParam;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->StaticParam:Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$StaticParam;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isForeground$cp()Z
    .locals 1

    .line 18
    sget-boolean v0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->isForeground:Z

    return v0
.end method

.method public static final synthetic access$setForeground$cp(Z)V
    .locals 0

    .line 18
    sput-boolean p0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->isForeground:Z

    return-void
.end method

.method private final isBand()Z
    .locals 1

    .line 81
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final onActivityCreated$lambda$0(Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;)V
    .locals 1

    .line 36
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;->getBatteryValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setBattery(I)V

    return-void
.end method


# virtual methods
.method public final getMCount()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->mCount:I

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p2, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->INSTANCE:Lcom/glasssutdio/wear/all/utils/ActivityHelper;

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->addActivity(Landroid/app/Activity;)V

    .line 27
    iget p1, p0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->mCount:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->mCount:I

    if-ne p1, p2, :cond_1

    .line 29
    sput-boolean p2, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->isForeground:Z

    .line 30
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_0

    .line 32
    invoke-static {}, Lcom/oudmon/ble/base/communication/CommandHandle;->getInstance()Lcom/oudmon/ble/base/communication/CommandHandle;

    move-result-object p1

    .line 34
    new-instance v0, Lcom/oudmon/ble/base/communication/req/SimpleKeyReq;

    invoke-direct {v0, p2}, Lcom/oudmon/ble/base/communication/req/SimpleKeyReq;-><init>(B)V

    check-cast v0, Lcom/oudmon/ble/base/communication/req/BaseReqCmd;

    new-instance v1, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$$ExternalSyntheticLambda0;-><init>()V

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/oudmon/ble/base/communication/CommandHandle;->executeReqCmd(Lcom/oudmon/ble/base/communication/req/BaseReqCmd;Lcom/oudmon/ble/base/communication/ICommandResponse;)V

    .line 39
    :cond_0
    const-string p1, "QcLifeCycle"

    const-string v0, "\u540e\u53f0\u5230\u524d\u53f0----\u5f53\u524d\u662f\u524d\u53f0"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 41
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->setReConnectMac(Ljava/lang/String;)V

    .line 42
    sget-object p1, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;->Companion:Lcom/glasssutdio/wear/ble/glass/DeviceReconnect$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect$Companion;->getGetInstance()Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;

    move-result-object p1

    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ble/glass/DeviceReconnect;->connectWithScanValidation(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->reSetLastConnectTime(I)V

    .line 44
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeUpNotWait()V

    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->INSTANCE:Lcom/glasssutdio/wear/all/utils/ActivityHelper;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->removeActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget p1, p0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->mCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->mCount:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 66
    sput-boolean p1, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->isForeground:Z

    .line 67
    const-string p1, "QcLifeCycle"

    const-string v0, "\u524d\u53f0\u5230\u540e\u53f0----\u5f53\u524d\u662f\u540e\u53f0"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->setSleepMin()V

    :cond_0
    return-void
.end method

.method public final setMCount(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->mCount:I

    return-void
.end method
