.class public final Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "DeviceBindActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;,
        Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;,
        Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;,
        Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;,
        Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;,
        Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$PermissionCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceBindActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceBindActivity.kt\ncom/glasssutdio/wear/ble/connect/DeviceBindActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,342:1\n54#2,3:343\n*S KotlinDebug\n*F\n+ 1 DeviceBindActivity.kt\ncom/glasssutdio/wear/ble/connect/DeviceBindActivity\n*L\n51#1:343,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u000656789:B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0014J\u0012\u0010-\u001a\u00020(2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0014J\u0008\u00100\u001a\u00020(H\u0014J\u0008\u00101\u001a\u00020(H\u0014J\u0008\u00102\u001a\u00020(H\u0014J\u0008\u00103\u001a\u00020(H\u0002J\u0008\u00104\u001a\u00020(H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0007\u001a\u00060\u0008R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00060\u0010R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001e\u001a\u00060\u001fR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00060%R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "adapter",
        "Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;",
        "bleScanCallback",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;",
        "getBleScanCallback",
        "()Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;",
        "bluetoothAdapter",
        "Landroid/bluetooth/BluetoothAdapter;",
        "connectFailNumber",
        "",
        "connectRunnable",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;",
        "deviceLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
        "getDeviceLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setDeviceLiveData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "deviceViewModel",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;",
        "getDeviceViewModel",
        "()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;",
        "deviceViewModel$delegate",
        "Lkotlin/Lazy;",
        "myBleReceiver",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;",
        "myHandler",
        "Landroid/os/Handler;",
        "popupWindow",
        "Landroid/widget/PopupWindow;",
        "runnable",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;",
        "scanSize",
        "onActivityResult",
        "",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onResume",
        "setupViews",
        "showConnectingAnim",
        "BleCallback",
        "BluetoothPermissionCallback",
        "ConnectTimeoutRunnable",
        "MyReceiver",
        "MyRunnable",
        "PermissionCallback",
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
.field private adapter:Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

.field private binding:Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

.field private final bleScanCallback:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;

.field private bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private connectFailNumber:I

.field private final connectRunnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;

.field private deviceLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceViewModel$delegate:Lkotlin/Lazy;

.field private final myBleReceiver:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;

.field private final myHandler:Landroid/os/Handler;

.field private popupWindow:Landroid/widget/PopupWindow;

.field private final runnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;

.field private scanSize:I


# direct methods
.method public static synthetic $r8$lambda$VHUZifzryno-NbDMwnppLNuOwRQ()V
    .locals 0

    invoke-static {}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->onDestroy$lambda$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$cdRCPY4sN2a7WH3Jj7pbCemzBbo(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->setupViews$lambda$1$lambda$0(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f6A-bAZNicYVwcPmicYYbKebf_0(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->setupViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 49
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 51
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 345
    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->deviceViewModel$delegate:Lkotlin/Lazy;

    .line 54
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->runnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;

    .line 55
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->connectRunnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;

    .line 56
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myBleReceiver:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;

    .line 60
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->bleScanCallback:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;

    .line 61
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->deviceLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$myHandler$1;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$myHandler$1;-><init>(Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getActivity(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Landroid/app/Activity;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->adapter:Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    return-object p0
.end method

.method public static final synthetic access$getConnectFailNumber$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->connectFailNumber:I

    return p0
.end method

.method public static final synthetic access$getConnectRunnable$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->connectRunnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;

    return-object p0
.end method

.method public static final synthetic access$getDeviceViewModel(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMyHandler$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Landroid/os/Handler;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getRunnable$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->runnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;

    return-object p0
.end method

.method public static final synthetic access$getScanSize$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->scanSize:I

    return p0
.end method

.method public static final synthetic access$setConnectFailNumber$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->connectFailNumber:I

    return-void
.end method

.method public static final synthetic access$setScanSize$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->scanSize:I

    return-void
.end method

.method private final getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->deviceViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    return-object v0
.end method

.method private static final onDestroy$lambda$5()V
    .locals 2

    .line 216
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->stopScan(Landroid/content/Context;)V

    return-void
.end method

.method private final setupViews()V
    .locals 7

    .line 107
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const-string v1, "getDefaultAdapter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 108
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleAction;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v0

    const-string v1, "getIntentFilter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget-object v1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myBleReceiver:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 111
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->adapter:Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    .line 112
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 113
    :cond_0
    iget-object v4, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->deviceRcv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->deviceRcv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->adapter:Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    const-string v5, "adapter"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->titleBar:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->adapter:Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;->notifyDataSetChanged()V

    .line 121
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->deviceLiveData:Landroidx/lifecycle/MutableLiveData;

    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;

    invoke-direct {v6, p0, v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$2$1;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v6}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->adapter:Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 138
    :cond_3
    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ble/connect/adapter/DeviceListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 151
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x1

    .line 152
    new-array v1, v1, [Landroid/view/View;

    iget-object v4, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    iget-object v2, v3, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvRestartSearch:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$setupViews$4;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->setOnClickListener([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final setupViews$lambda$1$lambda$0(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->finish()V

    return-void
.end method

.method private static final setupViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlConnecting:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 140
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->runnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyRunnable;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;

    .line 142
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 146
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->showConnectingAnim()V

    .line 147
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->connectDirectly(Ljava/lang/String;)V

    .line 148
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->connectRunnable:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$ConnectTimeoutRunnable;

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 p2, 0x3a98

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final showConnectingAnim()V
    .locals 2

    .line 299
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget v1, Lcom/glasssutdio/wear/R$drawable;->ble_connecting:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->imageConnecting:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method


# virtual methods
.method public final getBleScanCallback()Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->bleScanCallback:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BleCallback;

    return-object v0
.end method

.method public final getDeviceLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->deviceLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 269
    invoke-super {p0, p1, p2, p3}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x3e9

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 272
    const-string p1, "\u6253\u5f00\u84dd\u7259"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 274
    :cond_0
    const-string p1, "\u7528\u6237\u62d2\u7edd"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 72
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    if-nez p1, :cond_0

    .line 73
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->setContentView(Landroid/view/View;)V

    .line 74
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->setupViews()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 214
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 215
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myHandler:Landroid/os/Handler;

    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 218
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->myBleReceiver:Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$MyReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 207
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onPause()V

    .line 208
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v2, "popupWindow"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 209
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 78
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 80
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/qc_utils/bluetooth/BluetoothUtils;->isEnabledBluetooth(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/16 v3, 0x3e9

    if-lt v1, v2, :cond_0

    .line 84
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 85
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 83
    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 88
    const-string v1, "---------"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, v0, v3}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 93
    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 98
    :cond_1
    :goto_0
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->hasBluetooth(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 99
    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$BluetoothPermissionCallback;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    check-cast v1, Lcom/hjq/permissions/OnPermissionCallback;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestBluetoothPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    goto :goto_1

    .line 101
    :cond_2
    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$PermissionCallback;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity$PermissionCallback;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;)V

    check-cast v1, Lcom/hjq/permissions/OnPermissionCallback;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestLocationPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    :goto_1
    return-void
.end method

.method public final setDeviceLiveData(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;->deviceLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
