.class public final Lcom/glasssutdio/wear/ota/OTAActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "OTAActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;,
        Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;,
        Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOTAActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OTAActivity.kt\ncom/glasssutdio/wear/ota/OTAActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Context.kt\nandroidx/core/content/ContextKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,824:1\n54#2,3:825\n37#3,2:828\n31#4:830\n1#5:831\n167#6,3:832\n*S KotlinDebug\n*F\n+ 1 OTAActivity.kt\ncom/glasssutdio/wear/ota/OTAActivity\n*L\n67#1:825,3\n91#1:828,2\n72#1:830\n96#1:832,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u00012\u00020\u0002:\u0003rstB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0006\u00103\u001a\u000204J\u0008\u00105\u001a\u000204H\u0016J\u0010\u00106\u001a\u0002042\u0006\u00107\u001a\u00020\u0007H\u0016JF\u00108\u001a\u00020\u00072\u0006\u00109\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020>2\u0006\u0010A\u001a\u00020>J&\u0010B\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u00072\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020>J\u0008\u0010C\u001a\u000204H\u0016J\u0012\u0010D\u001a\u0004\u0018\u00010\u001f2\u0006\u0010E\u001a\u00020\u001fH\u0002J\u0010\u0010F\u001a\u0002042\u0006\u0010G\u001a\u00020HH\u0002J\u0008\u0010I\u001a\u000204H\u0003J\"\u0010J\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u001f2\u0006\u0010K\u001a\u00020\u001f2\u0008\u0010L\u001a\u0004\u0018\u00010\u001fH\u0002J\u0010\u0010M\u001a\u0002042\u0006\u00107\u001a\u00020\u0007H\u0016J\u0008\u0010N\u001a\u000204H\u0016J\u0012\u0010O\u001a\u0002042\u0008\u0010P\u001a\u0004\u0018\u00010QH\u0016J\u0012\u0010R\u001a\u0002042\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0014J\u0008\u0010U\u001a\u000204H\u0014J\u0008\u0010V\u001a\u000204H\u0016J\u001a\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020\u00072\u0008\u0010Y\u001a\u0004\u0018\u00010ZH\u0016J\u0010\u0010[\u001a\u0002042\u0006\u0010\\\u001a\u00020]H\u0017J\u0010\u0010^\u001a\u0002042\u0006\u00107\u001a\u00020\u0007H\u0016J\u0008\u0010_\u001a\u000204H\u0016J\u0016\u0010`\u001a\u0002042\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020c0bH\u0016J\u0008\u0010d\u001a\u000204H\u0014J\u0012\u0010e\u001a\u0002042\u0008\u0010f\u001a\u0004\u0018\u00010cH\u0016J\u0008\u0010g\u001a\u000204H\u0016J\u0008\u0010h\u001a\u000204H\u0016J\u0008\u0010i\u001a\u000204H\u0002J\u0008\u0010j\u001a\u000204H\u0016J\u0008\u0010k\u001a\u000204H\u0002J\u0010\u0010l\u001a\u0002042\u0006\u0010m\u001a\u00020\u001fH\u0002J\u0010\u0010)\u001a\u0002042\u0006\u0010n\u001a\u00020\u001fH\u0002J\u0008\u0010o\u001a\u000204H\u0003J\u0010\u0010p\u001a\u0002042\u0006\u0010q\u001a\u00020\u001fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00060\u0015R\u00020\u0000X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R\u0012\u0010\u001c\u001a\u00060\u001dR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\"0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010$R\u0012\u0010%\u001a\u00060&R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0018\u00010,R\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010/\u001a\u0004\u0018\u00010-*\u0002008F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u0006u"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/OTAActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;",
        "()V",
        "FLAG_HOMEKEY_DISPATCHED",
        "",
        "PORT",
        "",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;",
        "bleCallbackSuccess",
        "",
        "dfuHandle",
        "Lcom/oudmon/ble/base/communication/DfuHandle;",
        "dfuOpResult",
        "Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;",
        "failRetry",
        "handler",
        "Landroid/os/Handler;",
        "isP2PConnecting",
        "otaListener",
        "Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;",
        "otaViewModel",
        "Lcom/glasssutdio/wear/ota/OTAViewModel;",
        "getOtaViewModel",
        "()Lcom/glasssutdio/wear/ota/OTAViewModel;",
        "otaViewModel$delegate",
        "Lkotlin/Lazy;",
        "p2pConnectFailRunnable",
        "Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;",
        "progressValue",
        "",
        "requestPermissionLaunch",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "requestedPermissions",
        "[Ljava/lang/String;",
        "runnable",
        "Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;",
        "serverSocket",
        "Ljava/net/ServerSocket;",
        "startServer",
        "systemSuccess",
        "wakeLock",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "wifiFirmWareName",
        "powerManager",
        "Landroid/content/Context;",
        "getPowerManager",
        "(Landroid/content/Context;)Landroid/os/PowerManager;",
        "appDisconnect",
        "",
        "cancelConnect",
        "cancelConnectFail",
        "reason",
        "combineProgress",
        "progress0",
        "progress1",
        "progress2",
        "progress3",
        "weight0",
        "",
        "weight1",
        "weight2",
        "weight3",
        "combineProgressBle",
        "connecting",
        "getClientIPAddress",
        "ip1",
        "handleClient",
        "socket",
        "Ljava/net/Socket;",
        "initViews",
        "isSameSubnet",
        "ip2",
        "subnetMask",
        "onConnectRequestFailed",
        "onConnectRequestSent",
        "onConnected",
        "info",
        "Landroid/net/wifi/p2p/WifiP2pInfo;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDisconnected",
        "onKeyDown",
        "keyCode",
        "event",
        "Landroid/view/KeyEvent;",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onPeerDiscoveryFailed",
        "onPeerDiscoveryStarted",
        "onPeersChanged",
        "peers",
        "",
        "Landroid/net/wifi/p2p/WifiP2pDevice;",
        "onResume",
        "onThisDeviceChanged",
        "device",
        "onWifiP2pDisabled",
        "onWifiP2pEnabled",
        "otaFail",
        "retryAlsoFailed",
        "startBleOta",
        "startOta",
        "name",
        "ip",
        "startSocOta",
        "startSocOtaServer",
        "ipAddress",
        "MyDeviceNotifyListener",
        "MyRunnable",
        "P2pConnectFailRunnable",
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
.field private final FLAG_HOMEKEY_DISPATCHED:J

.field private final PORT:I

.field private binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

.field private bleCallbackSuccess:Z

.field private dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

.field private final dfuOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

.field private failRetry:I

.field private final handler:Landroid/os/Handler;

.field private isP2PConnecting:Z

.field private otaListener:Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;

.field private final otaViewModel$delegate:Lkotlin/Lazy;

.field private p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;

.field private progressValue:Ljava/lang/String;

.field private final requestPermissionLaunch:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestedPermissions:[Ljava/lang/String;

.field private runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

.field private serverSocket:Ljava/net/ServerSocket;

.field private startServer:Z

.field private systemSuccess:Z

.field private wakeLock:Landroid/os/PowerManager$WakeLock;

.field private wifiFirmWareName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$41Rs2Djhk1RO3JIdajW6AsgrksY(Lcom/glasssutdio/wear/ota/OTAActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity;->startSocOta$lambda$10(Lcom/glasssutdio/wear/ota/OTAActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LKiE0Yn5wpWK9xKWYDglaRAQekg(Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->initViews$lambda$5(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WECSUN_jsEjrURco-XxcvvmzZFM(Lcom/glasssutdio/wear/ota/OTAActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->initViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/ota/OTAActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X1bMbixs-kg-X-JaZ0PhijrQCDA(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->startServer$lambda$8(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZTKnrN1yoZhZx_Vi56DtuxavJL4(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->startServer$lambda$8$lambda$6(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gsRLYnoYvmdrkAXZnodo4f3Jt6I(Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->startServer$lambda$8$lambda$7(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lP2cvm0rpknCCKYwvwN4RV4RGCo(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->onDestroy$lambda$11(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w8PzcgPn1nJ7KFS0Sp5XXEsxbrw(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->requestPermissionLaunch$lambda$2(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    const-wide v0, 0x80000000L

    .line 65
    iput-wide v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->FLAG_HOMEKEY_DISPATCHED:J

    .line 67
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 827
    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/ota/OTAActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->otaViewModel$delegate:Lkotlin/Lazy;

    .line 69
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    .line 71
    const-string v0, "0"

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->progressValue:Ljava/lang/String;

    .line 74
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;

    .line 77
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 80
    const-string v1, "android.permission.INTERNET"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    const-string v1, "android.permission.CHANGE_WIFI_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    const-string v1, "android.permission.CHANGE_NETWORK_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 86
    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 829
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 91
    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->requestedPermissions:[Ljava/lang/String;

    .line 94
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 93
    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/ota/OTAActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->requestPermissionLaunch:Landroidx/activity/result/ActivityResultLauncher;

    const/16 v0, 0x1f9b

    .line 111
    iput v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->PORT:I

    .line 112
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->wifiFirmWareName:Ljava/lang/String;

    .line 419
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity$dfuOpResult$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$dfuOpResult$1;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    check-cast v0, Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->dfuOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    return-object p0
.end method

.method public static final synthetic access$getClientIPAddress(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->getClientIPAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDfuHandle$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/oudmon/ble/base/communication/DfuHandle;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    return-object p0
.end method

.method public static final synthetic access$getFailRetry$p(Lcom/glasssutdio/wear/ota/OTAActivity;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->failRetry:I

    return p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Landroid/os/Handler;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getOtaViewModel(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/ota/OTAViewModel;
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getP2pConnectFailRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;

    return-object p0
.end method

.method public static final synthetic access$getRequestPermissionLaunch$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->requestPermissionLaunch:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getRequestedPermissions$p(Lcom/glasssutdio/wear/ota/OTAActivity;)[Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->requestedPermissions:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity;)Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    return-object p0
.end method

.method public static final synthetic access$otaFail(Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->otaFail()V

    return-void
.end method

.method public static final synthetic access$setBleCallbackSuccess$p(Lcom/glasssutdio/wear/ota/OTAActivity;Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->bleCallbackSuccess:Z

    return-void
.end method

.method public static final synthetic access$setFailRetry$p(Lcom/glasssutdio/wear/ota/OTAActivity;I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->failRetry:I

    return-void
.end method

.method public static final synthetic access$setSystemSuccess$p(Lcom/glasssutdio/wear/ota/OTAActivity;Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->systemSuccess:Z

    return-void
.end method

.method public static final synthetic access$setWifiFirmWareName$p(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->wifiFirmWareName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$startBleOta(Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->startBleOta()V

    return-void
.end method

.method public static final synthetic access$startOta(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->startOta(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startSocOta(Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->startSocOta()V

    return-void
.end method

.method public static final synthetic access$startSocOtaServer(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->startSocOtaServer(Ljava/lang/String;)V

    return-void
.end method

.method private final getClientIPAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 556
    const-string v0, "nextElement(...)"

    .line 557
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    const-string v2, "getNetworkInterfaces(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 559
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/NetworkInterface;

    .line 560
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    const-string v3, "getInetAddresses(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    :cond_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 562
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/InetAddress;

    .line 563
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "255.255.255.0"

    invoke-direct {p0, p1, v4, v5}, Lcom/glasssutdio/wear/ota/OTAActivity;->isSameSubnet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 564
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 570
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->otaViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ota/OTAViewModel;

    return-object v0
.end method

.method private final handleClient(Ljava/net/Socket;)V
    .locals 6

    const-string v0, "HTTP/1.1 200 OK\r\nContent-Type: application/octet-stream\r\nContent-Length: "

    .line 521
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    const-string v1, "getOutputStream(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getBinDirFile()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->wifiFirmWareName:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "getBytes(...)"

    if-eqz v2, :cond_0

    .line 525
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 525
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 527
    const-string v2, "\r\nContent-Disposition: attachment; filename=\""

    .line 525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 528
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 528
    const-string v2, "\"\r\nConnection: close\r\n\r\n"

    .line 525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 530
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 532
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x1000

    .line 533
    new-array v1, v1, [B

    .line 535
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 536
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 541
    :cond_0
    const-string v0, "HTTP/1.1 404 Not Found\r\nContent-Type: text/html\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    .line 545
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 550
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method private final initViews()V
    .locals 6

    .line 127
    invoke-static {}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->setOtaUpgrading(Z)V

    .line 128
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 129
    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    invoke-static {}, Lcom/oudmon/ble/base/communication/DfuHandle;->getInstance()Lcom/oudmon/ble/base/communication/DfuHandle;

    move-result-object v0

    const-string v3, "getInstance(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    if-nez v0, :cond_1

    .line 132
    const-string v0, "dfuHandle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->initCallback()V

    .line 133
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->removeCallback()V

    .line 134
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->registerReceiver()V

    .line 135
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    invoke-virtual {v0, v3}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->addCallback(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;)V

    .line 136
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getPowerManager(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 137
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getPowerManager(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x20000001

    .line 139
    const-string v4, "DeviceFirmwareUpdateActivity"

    .line 137
    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2

    const-wide/32 v3, 0x927c0

    .line 141
    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v4, 0x2710

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/OTAViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/glasssutdio/wear/ota/OTAActivity$initViews$2;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$initViews$2;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/glasssutdio/wear/ota/OTAActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lcom/glasssutdio/wear/ota/OTAActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "background"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    goto :goto_1

    .line 214
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 215
    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda5;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    :cond_5
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->otaListener:Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;

    .line 233
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->otaListener:Lcom/glasssutdio/wear/ota/OTAActivity$MyDeviceNotifyListener;

    if-nez v3, :cond_6

    const-string v3, "otaListener"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addOutDeviceListener(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 234
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->removeOutDeviceListener(I)V

    return-void
.end method

.method private static final initViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/ota/OTAActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$5(Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getOtaDown()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 217
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object p0

    .line 218
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersionWifi()Ljava/lang/String;

    move-result-object v0

    .line 219
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getFmVersionWifi()Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-virtual {p0, v0, v2, v1}, Lcom/glasssutdio/wear/ota/OTAViewModel;->checkOtaDown(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 223
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object p0

    .line 224
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersionWifi()Ljava/lang/String;

    move-result-object v0

    .line 225
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getFmVersionWifi()Ljava/lang/String;

    move-result-object v2

    .line 223
    invoke-virtual {p0, v0, v2, v1}, Lcom/glasssutdio/wear/ota/OTAViewModel;->checkOta(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private final isSameSubnet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    .line 578
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 579
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    .line 580
    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p3

    .line 582
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    .line 583
    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p2

    .line 584
    invoke-virtual {p3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p3

    .line 586
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 587
    aget-byte v3, p1, v2

    aget-byte v4, p3, v2

    and-int/2addr v3, v4

    aget-byte v5, p2, v2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr v4, v5

    if-eq v3, v4, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 593
    invoke-virtual {p1}, Ljava/net/UnknownHostException;->printStackTrace()V

    return v0
.end method

.method private static final onDestroy$lambda$11(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 499
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->getWifiFirmwareVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getWifiFirmwareVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setFmVersionWifi(Ljava/lang/String;)V

    .line 500
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->getWifiHardwareVersion()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getWifiHardwareVersion(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setHwVersionWifi(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final otaFail()V
    .locals 1

    .line 413
    sget-object v0, Lcom/glasssutdio/wear/ota/OTAActivity$otaFail$1;->INSTANCE:Lcom/glasssutdio/wear/ota/OTAActivity$otaFail$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final requestPermissionLaunch$lambda$2(Lcom/glasssutdio/wear/ota/OTAActivity;Ljava/util/Map;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 833
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    const-string p1, "\u62d2\u7edd\u4e86\u6743\u9650"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 101
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_101:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    const-string p1, "\u5df2\u83b7\u5f97\u5168\u90e8\u6743\u9650"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->startSocOta()V

    :goto_1
    return-void
.end method

.method private final startBleOta()V
    .locals 4

    .line 599
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object v0

    .line 600
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersion()Ljava/lang/String;

    move-result-object v1

    .line 601
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getFmVersion()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 599
    invoke-virtual {v0, v1, v2, v3}, Lcom/glasssutdio/wear/ota/OTAViewModel;->checkOta(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final startOta(Ljava/lang/String;)V
    .locals 6

    .line 393
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getBinDirFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 394
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 395
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 396
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->otaFail()V

    .line 398
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string v2, "bin"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 399
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->otaFail()V

    .line 401
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 402
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    const-string v1, "dfuHandle"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->checkFile(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 403
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, p1

    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->dfuOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    invoke-virtual {v5, p1}, Lcom/oudmon/ble/base/communication/DfuHandle;->start(Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;)V

    goto :goto_1

    .line 406
    :cond_4
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->otaFail()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final startServer(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->startServer:Z

    .line 240
    new-instance v0, Ljava/lang/Thread;

    .line 264
    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity;)V

    .line 240
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 264
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final startServer$lambda$8(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 3

    const-string v0, "$ip"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 244
    new-instance v0, Ljava/net/ServerSocket;

    iget v1, p1, Lcom/glasssutdio/wear/ota/OTAActivity;->PORT:I

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2, p0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v0, p1, Lcom/glasssutdio/wear/ota/OTAActivity;->serverSocket:Ljava/net/ServerSocket;

    .line 245
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda6;-><init>(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity;)V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 252
    :goto_0
    iget-object p0, p1, Lcom/glasssutdio/wear/ota/OTAActivity;->serverSocket:Ljava/net/ServerSocket;

    if-nez p0, :cond_0

    const-string p0, "serverSocket"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p0

    .line 253
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->handleClient(Ljava/net/Socket;)V

    .line 254
    const-string p0, "111"

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 257
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 258
    invoke-direct {p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->otaFail()V

    .line 259
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda7;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final startServer$lambda$8$lambda$6(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Server started on ip $"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Server started on port "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/glasssutdio/wear/ota/OTAActivity;->PORT:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private static final startServer$lambda$8$lambda$7(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "$e"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Server error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final startSocOta()V
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 271
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->appBack:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 272
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->cslOtaWifi:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 273
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->groupOta:Landroidx/constraintlayout/widget/Group;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 275
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->otaImage2:Landroid/widget/ImageView;

    const/4 v1, 0x2

    .line 278
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 274
    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroidx/core/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroidx/core/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    .line 280
    invoke-virtual {v0, v1, v2}, Landroidx/core/animation/ObjectAnimator;->setDuration(J)Landroidx/core/animation/ObjectAnimator;

    .line 281
    new-instance v1, Landroidx/core/animation/LinearInterpolator;

    invoke-direct {v1}, Landroidx/core/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroidx/core/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroidx/core/animation/ObjectAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    const/4 v1, -0x1

    .line 282
    invoke-virtual {v0, v1}, Landroidx/core/animation/ObjectAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    .line 283
    invoke-virtual {v0, v1}, Landroidx/core/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 279
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-virtual {v0}, Landroidx/core/animation/ObjectAnimator;->start()V

    .line 286
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 287
    new-array v1, v1, [B

    fill-array-data v1, :array_1

    .line 286
    new-instance v2, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 1
        0x2t
        0x1t
        0x5t
    .end array-data
.end method

.method private static final startSocOta$lambda$10(Lcom/glasssutdio/wear/ota/OTAActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    sget-object p1, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 290
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getGlassWorkType()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 291
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 292
    new-instance p1, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOta$1$1;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOta$1$1;-><init>(Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final startSocOtaServer(Ljava/lang/String;)V
    .locals 3

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "systemSuccess"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->systemSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bleCallbackSuccess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->bleCallbackSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 331
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->systemSuccess:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->bleCallbackSuccess:Z

    if-eqz v0, :cond_1

    .line 332
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->startServer:Z

    if-eqz v0, :cond_0

    return-void

    .line 335
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->setConnect(Z)V

    const/4 v0, 0x0

    .line 336
    iput v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->failRetry:I

    .line 337
    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity$P2pConnectFailRunnable;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 338
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->systemSuccess:Z

    .line 339
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->bleCallbackSuccess:Z

    .line 340
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->startServer(Ljava/lang/String;)V

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->PORT:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->wifiFirmWareName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 342
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 343
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x3e8

    invoke-static {p0, v1, v2, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 347
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "systemSuccess:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->systemSuccess:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",bleCallbackSuccess:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->bleCallbackSuccess:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final appDisconnect()V
    .locals 4

    .line 479
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 480
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->disconnect()V

    .line 482
    :cond_0
    sget v0, Lcom/glasssutdio/wear/R$string;->ble_glass_14:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 483
    const-string v0, "0"

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->progressValue:Ljava/lang/String;

    .line 484
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 485
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->finish()V

    return-void
.end method

.method public cancelConnect()V
    .locals 1

    .line 780
    const-string v0, "P2P cancelConnect success"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public cancelConnectFail(I)V
    .locals 2

    .line 784
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P2P cancelConnectFail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final combineProgress(IIIIDDDD)I
    .locals 4

    add-double v0, p5, p7

    add-double/2addr v0, p9

    add-double/2addr v0, p11

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    move v0, p1

    int-to-double v0, v0

    mul-double/2addr v0, p5

    move v2, p2

    int-to-double v2, v2

    mul-double/2addr v2, p7

    add-double/2addr v0, v2

    move v2, p3

    int-to-double v2, v2

    mul-double/2addr v2, p9

    add-double/2addr v0, v2

    move v2, p4

    int-to-double v2, v2

    mul-double/2addr v2, p11

    add-double/2addr v0, v2

    .line 684
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    .line 680
    :cond_0
    const-string v0, "\u6743\u91cd\u4e4b\u548c\u5fc5\u987b\u4e3a 1"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 681
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final combineProgressBle(IIDD)I
    .locals 4

    add-double v0, p3, p5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    int-to-double v0, p1

    mul-double/2addr v0, p3

    int-to-double p1, p2

    mul-double/2addr p1, p5

    add-double/2addr v0, p1

    .line 692
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    return p1

    .line 689
    :cond_0
    const-string p1, "\u6743\u91cd\u4e4b\u548c\u5fc5\u987b\u4e3a 1"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 690
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public connecting()V
    .locals 0

    return-void
.end method

.method public final getPowerManager(Landroid/content/Context;)Landroid/os/PowerManager;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    const-class v0, Landroid/os/PowerManager;

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    return-object p1
.end method

.method public onConnectRequestFailed(I)V
    .locals 2

    .line 773
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P2P \u53d1\u9001\u8fde\u63a5\u8bf7\u6c42\u5931\u8d25:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectRequestSent()V
    .locals 1

    .line 769
    const-string v0, "P2P \u53d1\u9001\u8fde\u63a5\u8bf7\u6c42\u6210\u529f"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionInfoAvailable\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "groupFormed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isGroupOwner: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "groupOwnerAddress hostAddress: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isGroupOwner:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 734
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->systemSuccess:Z

    .line 735
    iget-boolean v0, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    if-nez v0, :cond_1

    .line 736
    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 738
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->getClientIPAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 739
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ipAddress112:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 741
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->startSocOtaServer(Ljava/lang/String;)V

    goto :goto_0

    .line 743
    :cond_0
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->startSocOtaServer(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 118
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 119
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez p1, :cond_0

    .line 120
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity;->setContentView(Landroid/view/View;)V

    .line 121
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 122
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->initViews()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 489
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 490
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-wide v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->FLAG_HOMEKEY_DISPATCHED:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 491
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 492
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 494
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->unregisterReceiver()V

    .line 495
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->removeCallback()V

    .line 497
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ota/OTAActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncDeviceInfo(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 504
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->removeOutDeviceListener(I)V

    .line 505
    invoke-static {}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->setOtaUpgrading(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 507
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onDisconnected()V
    .locals 1

    .line 751
    const-string v0, "P2P\u7ec4\u7f51\u4e0d\u53ef\u7528:onDisconnected"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 752
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->isP2PConnecting:Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    return v1

    .line 475
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    if-eqz v0, :cond_0

    .line 368
    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    if-nez p1, :cond_2

    .line 369
    const-string p1, "0"

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->progressValue:Ljava/lang/String;

    .line 370
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 371
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->finish()V

    goto :goto_0

    .line 375
    :cond_0
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;

    if-eqz v0, :cond_2

    .line 377
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/ble/base/util/AppUtil;->isBackground(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/oudmon/ble/base/util/AppUtil;->isApplicationBroughtToBackground(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 378
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 379
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 380
    move-object v0, p1

    check-cast v0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    check-cast p1, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->getSuccess()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 385
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPeerDiscoveryFailed(I)V
    .locals 2

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P2P \u626b\u63cf\u5931\u8d25\u539f\u56e0:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onPeerDiscoveryStarted()V
    .locals 1

    .line 760
    const-string v0, "P2P \u5f00\u59cb\u626b\u63cf"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 761
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->isP2PConnecting:Z

    return-void
.end method

.method public onPeersChanged(Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "peers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 705
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->isP2PConnecting:Z

    if-nez v0, :cond_2

    .line 706
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 707
    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 708
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassDeviceWifiName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 707
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 710
    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string v2, "deviceName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 712
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " 1+++++ "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 713
    sget-object p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectToDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    .line 714
    iput-boolean v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->isP2PConnecting:Z

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 352
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 353
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 354
    const-string v0, "0"

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->progressValue:Ljava/lang/String;

    .line 355
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 356
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->finish()V

    .line 358
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/all/utils/NetWorkUtils;->Companion:Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 359
    sget v0, Lcom/glasssutdio/wear/R$string;->ai_glass_1:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 360
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity;->finish()V

    :cond_1
    return-void
.end method

.method public onThisDeviceChanged(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 1

    .line 756
    sget-object v0, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onWifiP2pDisabled()V
    .locals 1

    .line 700
    const-string v0, "onWifiP2pDisabled"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onWifiP2pEnabled()V
    .locals 1

    .line 696
    const-string v0, "onWifiP2pEnabled"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public retryAlsoFailed()V
    .locals 1

    .line 788
    const-string v0, "retryAlsoFailed"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
