.class public final Lcom/glasssutdio/wear/ota/OTAActivity1;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "OTAActivity1.kt"

# interfaces
.implements Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ota/OTAActivity1$MyDeviceNotifyListener;,
        Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;,
        Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOTAActivity1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OTAActivity1.kt\ncom/glasssutdio/wear/ota/OTAActivity1\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Context.kt\nandroidx/core/content/ContextKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,812:1\n54#2,3:813\n37#3,2:816\n31#4:818\n1#5:819\n167#6,3:820\n*S KotlinDebug\n*F\n+ 1 OTAActivity1.kt\ncom/glasssutdio/wear/ota/OTAActivity1\n*L\n67#1:813,3\n91#1:816,2\n72#1:818\n96#1:820,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u00012\u00020\u0002:\u0003rstB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0006\u00103\u001a\u000204J\u0008\u00105\u001a\u000204H\u0016J\u0010\u00106\u001a\u0002042\u0006\u00107\u001a\u00020\u0007H\u0016JF\u00108\u001a\u00020\u00072\u0006\u00109\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020>2\u0006\u0010A\u001a\u00020>J&\u0010B\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u00072\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020>J\u0008\u0010C\u001a\u000204H\u0016J\u0012\u0010D\u001a\u0004\u0018\u00010\u001f2\u0006\u0010E\u001a\u00020\u001fH\u0002J\u0010\u0010F\u001a\u0002042\u0006\u0010G\u001a\u00020HH\u0002J\u0008\u0010I\u001a\u000204H\u0003J\"\u0010J\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u001f2\u0006\u0010K\u001a\u00020\u001f2\u0008\u0010L\u001a\u0004\u0018\u00010\u001fH\u0002J\u0010\u0010M\u001a\u0002042\u0006\u00107\u001a\u00020\u0007H\u0016J\u0008\u0010N\u001a\u000204H\u0016J\u0012\u0010O\u001a\u0002042\u0008\u0010P\u001a\u0004\u0018\u00010QH\u0016J\u0012\u0010R\u001a\u0002042\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0014J\u0008\u0010U\u001a\u000204H\u0014J\u0008\u0010V\u001a\u000204H\u0016J\u001a\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020\u00072\u0008\u0010Y\u001a\u0004\u0018\u00010ZH\u0016J\u0010\u0010[\u001a\u0002042\u0006\u0010\\\u001a\u00020]H\u0017J\u0010\u0010^\u001a\u0002042\u0006\u00107\u001a\u00020\u0007H\u0016J\u0008\u0010_\u001a\u000204H\u0016J\u0016\u0010`\u001a\u0002042\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020c0bH\u0016J\u0008\u0010d\u001a\u000204H\u0014J\u0012\u0010e\u001a\u0002042\u0008\u0010f\u001a\u0004\u0018\u00010cH\u0016J\u0008\u0010g\u001a\u000204H\u0016J\u0008\u0010h\u001a\u000204H\u0016J\u0008\u0010i\u001a\u000204H\u0002J\u0008\u0010j\u001a\u000204H\u0016J\u0008\u0010k\u001a\u000204H\u0002J\u0010\u0010l\u001a\u0002042\u0006\u0010m\u001a\u00020\u001fH\u0002J\u0010\u0010)\u001a\u0002042\u0006\u0010n\u001a\u00020\u001fH\u0002J\u0008\u0010o\u001a\u000204H\u0003J\u0010\u0010p\u001a\u0002042\u0006\u0010q\u001a\u00020\u001fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00060\u0015R\u00020\u0000X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R\u0012\u0010\u001c\u001a\u00060\u001dR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\"0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010$R\u0012\u0010%\u001a\u00060&R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0018\u00010,R\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010/\u001a\u0004\u0018\u00010-*\u0002008F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u0006u"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/OTAActivity1;",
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
        "Lcom/glasssutdio/wear/ota/OTAActivity1$MyDeviceNotifyListener;",
        "otaViewModel",
        "Lcom/glasssutdio/wear/ota/OTAViewModel;",
        "getOtaViewModel",
        "()Lcom/glasssutdio/wear/ota/OTAViewModel;",
        "otaViewModel$delegate",
        "Lkotlin/Lazy;",
        "p2pConnectFailRunnable",
        "Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;",
        "progressValue",
        "",
        "requestPermissionLaunch",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "requestedPermissions",
        "[Ljava/lang/String;",
        "runnable",
        "Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;",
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

.field private otaListener:Lcom/glasssutdio/wear/ota/OTAActivity1$MyDeviceNotifyListener;

.field private final otaViewModel$delegate:Lkotlin/Lazy;

.field private p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;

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

.field private runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

.field private serverSocket:Ljava/net/ServerSocket;

.field private startServer:Z

.field private systemSuccess:Z

.field private wakeLock:Landroid/os/PowerManager$WakeLock;

.field private wifiFirmWareName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$CifdGrRvIJCVoiS2WzIhEosMMEg(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->requestPermissionLaunch$lambda$2(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DN9OwrHL2ZXIZSUicn_xlMtov6A(Lcom/glasssutdio/wear/ota/OTAActivity1;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startSocOta$lambda$10(Lcom/glasssutdio/wear/ota/OTAActivity1;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DRucueWF71IuhPH0kFDLSfef82A(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startSocOtaServer$lambda$11(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LUUbfKtq5Ngl749j_RJtbVWgnbM(Lcom/glasssutdio/wear/ota/OTAActivity1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->initViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/ota/OTAActivity1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PCRG_rAkzKosQnotjBMjMRaEv68(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startServer$lambda$8$lambda$6(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pb9xqZu77GgXy9YpeQ4FBwsMRpA(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startServer$lambda$8(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qeg0g2PcF77oz4ijBZ5NiOz-5sM(Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startServer$lambda$8$lambda$7(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hKtUiZuffBBxJCBUK5RzcFnhpVM(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->onDestroy$lambda$12(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zvthTUtC6KbmBBz51jzAuorP2Gs(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->initViews$lambda$5(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    const-wide v0, 0x80000000L

    .line 65
    iput-wide v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->FLAG_HOMEKEY_DISPATCHED:J

    .line 67
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 815
    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity1$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/ota/OTAActivity1$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaViewModel$delegate:Lkotlin/Lazy;

    .line 69
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    .line 71
    const-string v0, "0"

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->progressValue:Ljava/lang/String;

    .line 74
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;

    .line 77
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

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

    .line 817
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 91
    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->requestedPermissions:[Ljava/lang/String;

    .line 94
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 93
    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->requestPermissionLaunch:Landroidx/activity/result/ActivityResultLauncher;

    const/16 v0, 0x1f90

    .line 111
    iput v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->PORT:I

    .line 112
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->wifiFirmWareName:Ljava/lang/String;

    .line 414
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity1$dfuOpResult$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$dfuOpResult$1;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    check-cast v0, Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->dfuOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    return-object p0
.end method

.method public static final synthetic access$getClientIPAddress(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getClientIPAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDfuHandle$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/oudmon/ble/base/communication/DfuHandle;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    return-object p0
.end method

.method public static final synthetic access$getFailRetry$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->failRetry:I

    return p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getOtaViewModel(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAViewModel;
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getP2pConnectFailRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;

    return-object p0
.end method

.method public static final synthetic access$getRequestPermissionLaunch$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->requestPermissionLaunch:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getRequestedPermissions$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)[Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->requestedPermissions:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    return-object p0
.end method

.method public static final synthetic access$otaFail(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaFail()V

    return-void
.end method

.method public static final synthetic access$setBleCallbackSuccess$p(Lcom/glasssutdio/wear/ota/OTAActivity1;Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->bleCallbackSuccess:Z

    return-void
.end method

.method public static final synthetic access$setFailRetry$p(Lcom/glasssutdio/wear/ota/OTAActivity1;I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->failRetry:I

    return-void
.end method

.method public static final synthetic access$setSystemSuccess$p(Lcom/glasssutdio/wear/ota/OTAActivity1;Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->systemSuccess:Z

    return-void
.end method

.method public static final synthetic access$setWifiFirmWareName$p(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->wifiFirmWareName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$startBleOta(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startBleOta()V

    return-void
.end method

.method public static final synthetic access$startOta(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startOta(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startSocOta(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startSocOta()V

    return-void
.end method

.method public static final synthetic access$startSocOtaServer(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startSocOtaServer(Ljava/lang/String;)V

    return-void
.end method

.method private final getClientIPAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 550
    const-string v0, "nextElement(...)"

    .line 551
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    const-string v2, "getNetworkInterfaces(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 553
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/NetworkInterface;

    .line 554
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    const-string v3, "getInetAddresses(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    :cond_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 556
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/InetAddress;

    .line 557
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "255.255.255.0"

    invoke-direct {p0, p1, v4, v5}, Lcom/glasssutdio/wear/ota/OTAActivity1;->isSameSubnet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 558
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 559
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 564
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ota/OTAViewModel;

    return-object v0
.end method

.method private final handleClient(Ljava/net/Socket;)V
    .locals 6

    const-string v0, "HTTP/1.1 200 OK\r\nContent-Type: application/octet-stream\r\nContent-Length: "

    .line 515
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    const-string v1, "getOutputStream(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getBinDirFile()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->wifiFirmWareName:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 518
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "getBytes(...)"

    if-eqz v2, :cond_0

    .line 519
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 519
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 521
    const-string v2, "\r\nContent-Disposition: attachment; filename=\""

    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 522
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 522
    const-string v2, "\"\r\nConnection: close\r\n\r\n"

    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 524
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 526
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x1000

    .line 527
    new-array v1, v1, [B

    .line 529
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 530
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 535
    :cond_0
    const-string v0, "HTTP/1.1 404 Not Found\r\nContent-Type: text/html\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    .line 539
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

    .line 544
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
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 129
    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    invoke-static {}, Lcom/oudmon/ble/base/communication/DfuHandle;->getInstance()Lcom/oudmon/ble/base/communication/DfuHandle;

    move-result-object v0

    const-string v3, "getInstance(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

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

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getPowerManager(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 137
    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getPowerManager(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x20000001

    .line 139
    const-string v4, "DeviceFirmwareUpdateActivity"

    .line 137
    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2

    const-wide/32 v3, 0x927c0

    .line 141
    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v4, 0x2710

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/OTAViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$initViews$2;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/glasssutdio/wear/ota/OTAActivity1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lcom/glasssutdio/wear/ota/OTAActivity1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getIntent()Landroid/content/Intent;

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
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    :cond_5
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity1$MyDeviceNotifyListener;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$MyDeviceNotifyListener;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaListener:Lcom/glasssutdio/wear/ota/OTAActivity1$MyDeviceNotifyListener;

    .line 233
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaListener:Lcom/glasssutdio/wear/ota/OTAActivity1$MyDeviceNotifyListener;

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

.method private static final initViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/ota/OTAActivity1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->finish()V

    return-void
.end method

.method private static final initViews$lambda$5(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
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
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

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
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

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

    .line 572
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 573
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    .line 574
    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p3

    .line 576
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    .line 577
    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p2

    .line 578
    invoke-virtual {p3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p3

    .line 580
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 581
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

    .line 587
    invoke-virtual {p1}, Ljava/net/UnknownHostException;->printStackTrace()V

    return v0
.end method

.method private static final onDestroy$lambda$12(ILcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 493
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;->getWifiFirmwareVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getWifiFirmwareVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setFmVersionWifi(Ljava/lang/String;)V

    .line 494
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

    .line 408
    sget-object v0, Lcom/glasssutdio/wear/ota/OTAActivity1$otaFail$1;->INSTANCE:Lcom/glasssutdio/wear/ota/OTAActivity1$otaFail$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final requestPermissionLaunch$lambda$2(Lcom/glasssutdio/wear/ota/OTAActivity1;Ljava/util/Map;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 821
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

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startSocOta()V

    :goto_1
    return-void
.end method

.method private final startBleOta()V
    .locals 4

    .line 593
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getOtaViewModel()Lcom/glasssutdio/wear/ota/OTAViewModel;

    move-result-object v0

    .line 594
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersion()Ljava/lang/String;

    move-result-object v1

    .line 595
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getFmVersion()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 593
    invoke-virtual {v0, v1, v2, v3}, Lcom/glasssutdio/wear/ota/OTAViewModel;->checkOta(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final startOta(Ljava/lang/String;)V
    .locals 5

    .line 388
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getBinDirFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 389
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 390
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 391
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaFail()V

    .line 393
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "bin"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 394
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaFail()V

    .line 396
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 397
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    const-string v1, "dfuHandle"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->checkFile(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 398
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->dfuHandle:Lcom/oudmon/ble/base/communication/DfuHandle;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, p1

    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->dfuOpResult:Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    invoke-virtual {v4, p1}, Lcom/oudmon/ble/base/communication/DfuHandle;->start(Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;)V

    goto :goto_1

    .line 401
    :cond_4
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->otaFail()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final startServer(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->startServer:Z

    .line 240
    new-instance v0, Ljava/lang/Thread;

    .line 263
    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    .line 240
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 263
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final startServer$lambda$8(Ljava/lang/String;Lcom/glasssutdio/wear/ota/OTAActivity1;)V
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

    iget v1, p1, Lcom/glasssutdio/wear/ota/OTAActivity1;->PORT:I

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2, p0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v0, p1, Lcom/glasssutdio/wear/ota/OTAActivity1;->serverSocket:Ljava/net/ServerSocket;

    .line 245
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda6;-><init>(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 252
    :goto_0
    iget-object p0, p1, Lcom/glasssutdio/wear/ota/OTAActivity1;->serverSocket:Ljava/net/ServerSocket;

    if-nez p0, :cond_0

    const-string p0, "serverSocket"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p0

    .line 253
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->handleClient(Ljava/net/Socket;)V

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
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda7;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final startServer$lambda$8$lambda$6(Ljava/net/InetAddress;Lcom/glasssutdio/wear/ota/OTAActivity1;)V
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

    iget p1, p1, Lcom/glasssutdio/wear/ota/OTAActivity1;->PORT:I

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

    .line 260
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

    .line 269
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 270
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->appBack:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 271
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->cslOtaWifi:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 272
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->groupOta:Landroidx/constraintlayout/widget/Group;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 274
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->otaImage2:Landroid/widget/ImageView;

    const/4 v1, 0x2

    .line 277
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 273
    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroidx/core/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroidx/core/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    .line 279
    invoke-virtual {v0, v1, v2}, Landroidx/core/animation/ObjectAnimator;->setDuration(J)Landroidx/core/animation/ObjectAnimator;

    .line 280
    new-instance v1, Landroidx/core/animation/LinearInterpolator;

    invoke-direct {v1}, Landroidx/core/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroidx/core/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroidx/core/animation/ObjectAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    const/4 v1, -0x1

    .line 281
    invoke-virtual {v0, v1}, Landroidx/core/animation/ObjectAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    .line 282
    invoke-virtual {v0, v1}, Landroidx/core/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 278
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-virtual {v0}, Landroidx/core/animation/ObjectAnimator;->start()V

    .line 285
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 286
    new-array v1, v1, [B

    fill-array-data v1, :array_1

    .line 285
    new-instance v2, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda8;-><init>(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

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

.method private static final startSocOta$lambda$10(Lcom/glasssutdio/wear/ota/OTAActivity1;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    sget-object p1, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 289
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getGlassWorkType()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 290
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 291
    new-instance p1, Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;-><init>(Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final startSocOtaServer(Ljava/lang/String;)V
    .locals 3

    .line 329
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->systemSuccess:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->bleCallbackSuccess:Z

    if-eqz v0, :cond_1

    .line 330
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->startServer:Z

    if-eqz v0, :cond_0

    return-void

    .line 333
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->setConnect(Z)V

    const/4 v0, 0x0

    .line 334
    iput v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->failRetry:I

    .line 335
    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 336
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->systemSuccess:Z

    .line 337
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->bleCallbackSuccess:Z

    .line 338
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startServer(Ljava/lang/String;)V

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":8080/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->wifiFirmWareName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 340
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->writeIpToSoc(Ljava/lang/String;Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    goto :goto_0

    .line 342
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "systemSuccess:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->systemSuccess:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",bleCallbackSuccess:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->bleCallbackSuccess:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final startSocOtaServer$lambda$11(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final appDisconnect()V
    .locals 4

    .line 473
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 474
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->disconnect()V

    .line 476
    :cond_0
    sget v0, Lcom/glasssutdio/wear/R$string;->ble_glass_14:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 477
    const-string v0, "0"

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->progressValue:Ljava/lang/String;

    .line 478
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 479
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->finish()V

    return-void
.end method

.method public cancelConnect()V
    .locals 1

    .line 769
    const-string v0, "P2P cancelConnect success"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public cancelConnectFail(I)V
    .locals 2

    .line 773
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

    .line 675
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    .line 671
    :cond_0
    const-string v0, "\u6743\u91cd\u4e4b\u548c\u5fc5\u987b\u4e3a 1"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 672
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 670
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

    .line 683
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    return p1

    .line 680
    :cond_0
    const-string p1, "\u6743\u91cd\u4e4b\u548c\u5fc5\u987b\u4e3a 1"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 681
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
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

    .line 818
    const-class v0, Landroid/os/PowerManager;

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    return-object p1
.end method

.method public onConnectRequestFailed(I)V
    .locals 2

    .line 762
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

    .line 758
    const-string v0, "P2P \u53d1\u9001\u8fde\u63a5\u8bf7\u6c42\u6210\u529f"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionInfoAvailable\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "groupFormed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isGroupOwner: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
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

    .line 715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isGroupOwner:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 726
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->systemSuccess:Z

    .line 727
    iget-boolean v0, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    if-nez v0, :cond_0

    .line 728
    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 730
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getClientIPAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 732
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->startSocOtaServer(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 118
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 119
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->binding:Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    if-nez p1, :cond_0

    .line 120
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->setContentView(Landroid/view/View;)V

    .line 121
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 122
    invoke-direct {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->initViews()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 483
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 484
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-wide v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->FLAG_HOMEKEY_DISPATCHED:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 485
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 486
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 488
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->unregisterReceiver()V

    .line 489
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->removeCallback()V

    .line 491
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ota/OTAActivity1$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncDeviceInfo(Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 498
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->removeOutDeviceListener(I)V

    .line 499
    invoke-static {}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->setOtaUpgrading(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 501
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onDisconnected()V
    .locals 1

    .line 740
    const-string v0, "P2P\u7ec4\u7f51\u4e0d\u53ef\u7528:onDisconnected"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 741
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->isP2PConnecting:Z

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

    .line 469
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

    .line 362
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    if-eqz v0, :cond_0

    .line 363
    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    if-nez p1, :cond_2

    .line 364
    const-string p1, "0"

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->progressValue:Ljava/lang/String;

    .line 365
    iget-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 366
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->finish()V

    goto :goto_0

    .line 370
    :cond_0
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;

    if-eqz v0, :cond_2

    .line 372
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

    .line 373
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 374
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 375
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

    .line 380
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPeerDiscoveryFailed(I)V
    .locals 2

    .line 754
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

    .line 749
    const-string v0, "P2P \u5f00\u59cb\u626b\u63cf"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 750
    iput-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->isP2PConnecting:Z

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

    .line 695
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 696
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->isP2PConnecting:Z

    if-nez v0, :cond_2

    .line 697
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 698
    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 699
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassDeviceWifiName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 698
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 701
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

    .line 703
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

    .line 704
    sget-object p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectToDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    .line 705
    iput-boolean v3, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->isP2PConnecting:Z

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 347
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 348
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 349
    const-string v0, "0"

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->progressValue:Ljava/lang/String;

    .line 350
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1;->runnable:Lcom/glasssutdio/wear/ota/OTAActivity1$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 351
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->finish()V

    .line 353
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/all/utils/NetWorkUtils;->Companion:Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 354
    sget v0, Lcom/glasssutdio/wear/R$string;->ai_glass_1:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 355
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->finish()V

    :cond_1
    return-void
.end method

.method public onThisDeviceChanged(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 1

    .line 745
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

    .line 691
    const-string v0, "onWifiP2pDisabled"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onWifiP2pEnabled()V
    .locals 1

    .line 687
    const-string v0, "onWifiP2pEnabled"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public retryAlsoFailed()V
    .locals 1

    .line 777
    const-string v0, "retryAlsoFailed"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
