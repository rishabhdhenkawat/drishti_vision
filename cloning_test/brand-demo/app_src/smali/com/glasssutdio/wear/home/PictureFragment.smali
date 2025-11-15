.class public final Lcom/glasssutdio/wear/home/PictureFragment;
.super Lcom/glasssutdio/wear/home/BaseFragment;
.source "PictureFragment.kt"

# interfaces
.implements Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;
.implements Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/PictureFragment$Companion;,
        Lcom/glasssutdio/wear/home/PictureFragment$LocationPermissionCallback;,
        Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;,
        Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;,
        Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPictureFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureFragment.kt\ncom/glasssutdio/wear/home/PictureFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,886:1\n54#2,3:887\n37#3,2:890\n167#4,3:892\n29#5,9:895\n38#5,2:905\n86#5,38:907\n40#5:945\n29#5,9:946\n38#5,2:956\n86#5,38:958\n40#5:996\n29#5,9:997\n38#5,2:1007\n86#5,38:1009\n40#5:1047\n1#6:904\n1#6:955\n1#6:1006\n*S KotlinDebug\n*F\n+ 1 PictureFragment.kt\ncom/glasssutdio/wear/home/PictureFragment\n*L\n83#1:887,3\n112#1:890,2\n117#1:892,3\n269#1:895,9\n269#1:905,2\n269#1:907,38\n269#1:945\n319#1:946,9\n319#1:956,2\n319#1:958,38\n319#1:996\n343#1:997,9\n343#1:1007,2\n343#1:1009,38\n343#1:1047\n269#1:904\n319#1:955\n343#1:1006\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 v2\u00020\u00012\u00020\u00022\u00020\u0003:\u0005vwxyzB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u0011H\u0016J\u0008\u00104\u001a\u000201H\u0016J\u0008\u00105\u001a\u000201H\u0002J\u0018\u00106\u001a\u0002012\u0006\u00107\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u0013H\u0016J \u00109\u001a\u0002012\u0006\u00107\u001a\u00020\u00132\u0006\u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u0013H\u0016J\u0018\u0010<\u001a\u0002012\u0006\u0010=\u001a\u00020\u00112\u0006\u0010>\u001a\u00020\u0011H\u0016J\u0008\u0010?\u001a\u000201H\u0016J\u0018\u0010@\u001a\u0002012\u0006\u0010A\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\u0011H\u0016J\u0018\u0010C\u001a\u0002012\u0006\u00107\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\u0011H\u0016J\u0010\u0010E\u001a\u0002012\u0006\u0010F\u001a\u00020GH\u0016J\u000e\u0010H\u001a\u0002012\u0006\u0010I\u001a\u00020\u000eJ\u0008\u0010J\u001a\u000201H\u0003J\u0008\u0010K\u001a\u000201H\u0002J\u0008\u0010L\u001a\u000201H\u0002J\u0008\u0010M\u001a\u000201H\u0016J\u0010\u0010N\u001a\u0002012\u0006\u00103\u001a\u00020\u0011H\u0016J\u0008\u0010O\u001a\u000201H\u0016J\u0012\u0010P\u001a\u0002012\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0016J$\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020V2\u0008\u0010W\u001a\u0004\u0018\u00010X2\u0008\u0010Y\u001a\u0004\u0018\u00010ZH\u0016J\u0008\u0010[\u001a\u000201H\u0016J\u0008\u0010\\\u001a\u000201H\u0016J\u0010\u0010]\u001a\u0002012\u0006\u0010^\u001a\u00020_H\u0007J\u0010\u0010`\u001a\u0002012\u0006\u00103\u001a\u00020\u0011H\u0016J\u0008\u0010a\u001a\u000201H\u0016J\u0016\u0010b\u001a\u0002012\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020e0dH\u0016J\u0008\u0010f\u001a\u000201H\u0016J\u0012\u0010g\u001a\u0002012\u0008\u0010h\u001a\u0004\u0018\u00010eH\u0016J\u0008\u0010i\u001a\u000201H\u0016J\u0008\u0010j\u001a\u000201H\u0016J\u0006\u0010k\u001a\u000201J\u0008\u0010l\u001a\u000201H\u0002J \u0010m\u001a\u0002012\u0006\u00107\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u00132\u0006\u0010n\u001a\u00020\u0011H\u0016J\u0018\u0010o\u001a\u0002012\u0006\u00107\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u0013H\u0016J\u0008\u0010p\u001a\u000201H\u0016J\u0008\u0010q\u001a\u000201H\u0002J\u0008\u0010r\u001a\u000201H\u0002J\u0010\u0010s\u001a\u0002012\u0006\u0010t\u001a\u00020\u0011H\u0002J\u0010\u0010u\u001a\u0002012\u0006\u0010u\u001a\u00020\u0013H\u0016R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00060\u0016R\u00020\u0000X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u00060\"R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082.\u00a2\u0006\u0002\n\u0000R(\u0010%\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0013 (*\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\'0\'0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00130\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*R\u000e\u0010+\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010,\u001a\u00060-R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006{"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/PictureFragment;",
        "Lcom/glasssutdio/wear/home/BaseFragment;",
        "Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;",
        "Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;",
        "()V",
        "albumViewModel",
        "Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "getAlbumViewModel",
        "()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;",
        "albumViewModel$delegate",
        "Lkotlin/Lazy;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;",
        "bleCallbackSuccess",
        "",
        "charging",
        "click_title_times",
        "",
        "configFileName",
        "",
        "currTabIndex",
        "deviceNotifyListener",
        "Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;",
        "failRetry",
        "handler",
        "Landroid/os/Handler;",
        "importing",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "isP2PConnecting",
        "is_title_clicked",
        "logFileName",
        "max_click_times",
        "p2pConnectFailRunnable",
        "Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;",
        "pagerAdapter",
        "Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;",
        "requestPermissionLaunch",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "kotlin.jvm.PlatformType",
        "requestedPermissions",
        "[Ljava/lang/String;",
        "systemSuccess",
        "timeoutRunnable",
        "Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;",
        "wifiManager",
        "Landroid/net/wifi/WifiManager;",
        "cancelConnect",
        "",
        "cancelConnectFail",
        "reason",
        "connecting",
        "downloadMediaConfig",
        "eisEnd",
        "fileName",
        "filePath",
        "eisError",
        "sourcePath",
        "errorInfo",
        "fileCount",
        "index",
        "total",
        "fileDownloadComplete",
        "fileDownloadError",
        "fileType",
        "errorType",
        "fileProgress",
        "progress",
        "fileWasDownloadSuccessfully",
        "entity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "imageEdit",
        "enable",
        "importAlbum",
        "initDevice",
        "initHeartBeat",
        "loadDataData",
        "onConnectRequestFailed",
        "onConnectRequestSent",
        "onConnected",
        "info",
        "Landroid/net/wifi/p2p/WifiP2pInfo;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDisconnected",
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
        "readAlbumCounts",
        "readDeviceBattery",
        "recordingToPcm",
        "duration",
        "recordingToPcmError",
        "retryAlsoFailed",
        "tvImportBtnReset",
        "tvImportBtnRetry",
        "updateIndicator",
        "position",
        "wifiSpeed",
        "Companion",
        "LocationPermissionCallback",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/home/PictureFragment$Companion;


# instance fields
.field private final albumViewModel$delegate:Lkotlin/Lazy;

.field private binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

.field private bleCallbackSuccess:Z

.field private charging:Z

.field private click_title_times:I

.field private configFileName:Ljava/lang/String;

.field private currTabIndex:I

.field private deviceNotifyListener:Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;

.field private failRetry:I

.field private final handler:Landroid/os/Handler;

.field private importing:Z

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

.field private isP2PConnecting:Z

.field private is_title_clicked:Z

.field private logFileName:Ljava/lang/String;

.field private final max_click_times:I

.field private p2pConnectFailRunnable:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

.field private pagerAdapter:Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;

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

.field private systemSuccess:Z

.field private timeoutRunnable:Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;

.field private wifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public static synthetic $r8$lambda$--sPVIcy8aQ68TJHKaUnTW-MsEE(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData$lambda$11$lambda$7(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0jBQzfisBoVgZU1Z8keXem80XJQ(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->fileDownloadComplete$lambda$15(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3ImcQaUlmYep98B_3GMfYn12Q_Y(Lcom/glasssutdio/wear/home/PictureFragment;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->requestPermissionLaunch$lambda$2(Lcom/glasssutdio/wear/home/PictureFragment;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$58lZHVTqBYhUwyi7vSE4snCDqnM(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->importAlbum$lambda$13(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Xc6dZXoxetXB_-RVtdwhgjoE_A(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData$lambda$11$lambda$10(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DpFGZ1oLgMMEXIxtlYUZlYcc4U4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData$lambda$11$lambda$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MYCoH5e5Cu9mdwDkiJpwpX2IQpE(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData$lambda$11$lambda$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RCfrAr6Lm6eMb_ctD9qRdyMB9gw(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData$lambda$12(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T9v8sS_W7L0FCngdecLTIuCrRVs(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData$lambda$11$lambda$6(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hlN_nIHwPFOErGwKuOiCzBVVOKk(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->readAlbumCounts$lambda$14(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jP68eIY_awXAckE0d3HrsQqbO8Q(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment;->readDeviceBattery$lambda$17(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wzMk06Lh25KC88fu0wh9i0j8AuU(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->loadDataData$lambda$11$lambda$8(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/PictureFragment;->Companion:Lcom/glasssutdio/wear/home/PictureFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 81
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/BaseFragment;-><init>()V

    .line 83
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 889
    new-instance v1, Lcom/glasssutdio/wear/home/PictureFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/PictureFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->albumViewModel$delegate:Lkotlin/Lazy;

    .line 89
    const-string v0, "media.config"

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->configFileName:Ljava/lang/String;

    .line 90
    const-string v0, "log.list"

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->logFileName:Ljava/lang/String;

    const/4 v0, 0x5

    .line 96
    iput v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->max_click_times:I

    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 101
    const-string v1, "android.permission.INTERNET"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    const-string v1, "android.permission.CHANGE_WIFI_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    const-string v1, "android.permission.CHANGE_NETWORK_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 107
    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 891
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 112
    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->requestedPermissions:[Ljava/lang/String;

    .line 115
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 114
    new-instance v1, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->requestPermissionLaunch:Landroidx/activity/result/ActivityResultLauncher;

    .line 134
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

    .line 135
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->timeoutRunnable:Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;

    .line 181
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/PictureFragment$handler$1;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/home/PictureFragment$handler$1;-><init>(Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$downloadMediaConfig(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->downloadMediaConfig()V

    return-void
.end method

.method public static final synthetic access$getAlbumViewModel(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    return-object p0
.end method

.method public static final synthetic access$getConfigFileName$p(Lcom/glasssutdio/wear/home/PictureFragment;)Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->configFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getFailRetry$p(Lcom/glasssutdio/wear/home/PictureFragment;)I
    .locals 0

    .line 81
    iget p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->failRetry:I

    return p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/glasssutdio/wear/home/PictureFragment;)Landroid/os/Handler;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getInterval$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    return-object p0
.end method

.method public static final synthetic access$getLogFileName$p(Lcom/glasssutdio/wear/home/PictureFragment;)Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->logFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getP2pConnectFailRunnable$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

    return-object p0
.end method

.method public static final synthetic access$importAlbum(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->importAlbum()V

    return-void
.end method

.method public static final synthetic access$setBleCallbackSuccess$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->bleCallbackSuccess:Z

    return-void
.end method

.method public static final synthetic access$setCharging$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->charging:Z

    return-void
.end method

.method public static final synthetic access$setClick_title_times$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->click_title_times:I

    return-void
.end method

.method public static final synthetic access$setCurrTabIndex$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->currTabIndex:I

    return-void
.end method

.method public static final synthetic access$setFailRetry$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->failRetry:I

    return-void
.end method

.method public static final synthetic access$setImporting$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->importing:Z

    return-void
.end method

.method public static final synthetic access$setSystemSuccess$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->systemSuccess:Z

    return-void
.end method

.method public static final synthetic access$set_title_clicked$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->is_title_clicked:Z

    return-void
.end method

.method public static final synthetic access$tvImportBtnReset(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->tvImportBtnReset()V

    return-void
.end method

.method public static final synthetic access$tvImportBtnRetry(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->tvImportBtnRetry()V

    return-void
.end method

.method public static final synthetic access$updateIndicator(Lcom/glasssutdio/wear/home/PictureFragment;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->updateIndicator(I)V

    return-void
.end method

.method private final downloadMediaConfig()V
    .locals 4

    .line 143
    invoke-static {}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->isOtaUpgrading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    const-string v0, "\u6b63\u5728OTA..."

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 147
    :cond_0
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->systemSuccess:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->bleCallbackSuccess:Z

    if-eqz v0, :cond_3

    .line 148
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 149
    sget-object v0, Lcom/glasssutdio/wear/home/PictureFragment$downloadMediaConfig$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$downloadMediaConfig$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 154
    :cond_2
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->setConnect(Z)V

    .line 155
    iput-boolean v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->importing:Z

    const/4 v0, 0x0

    .line 156
    iput v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->failRetry:I

    .line 157
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassDeviceWifiIP()Ljava/lang/String;

    move-result-object v1

    .line 158
    iget-object v2, p0, Lcom/glasssutdio/wear/home/PictureFragment;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/PictureFragment;->p2pConnectFailRunnable:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->systemSuccess:Z

    .line 160
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->bleCallbackSuccess:Z

    .line 161
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$downloadMediaConfig$2;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment$downloadMediaConfig$2;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x3e8

    invoke-static {p0, v1, v2, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 175
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "systemSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->systemSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",bleCallbackSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->bleCallbackSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final fileDownloadComplete$lambda$15(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method

.method private final getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->albumViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    return-object v0
.end method

.method private final importAlbum()V
    .locals 4

    const/4 v0, 0x1

    .line 450
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->importing:Z

    .line 451
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->timeoutRunnable:Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 452
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->startPeerDiscovery()V

    .line 453
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 454
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    .line 453
    new-instance v2, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda5;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x4t
    .end array-data
.end method

.method private static final importAlbum$lambda$13(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getGlassWorkType()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 457
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_5

    .line 458
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    if-eq p1, v0, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_2

    const/4 v3, 0x6

    if-eq p1, v3, :cond_4

    const/4 v3, 0x7

    if-eq p1, v3, :cond_1

    const/16 v3, 0x8

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 476
    :cond_0
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_39:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 472
    :cond_1
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_37:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 464
    :cond_2
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_38:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 460
    :cond_3
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_36:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 468
    :cond_4
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_40:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 479
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/PictureFragment;->timeoutRunnable:Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 480
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->tvImportBtnReset()V

    return-void

    .line 483
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/PictureFragment;->timeoutRunnable:Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 484
    sget-object p1, Lcom/glasssutdio/wear/home/PictureFragment$importAlbum$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$importAlbum$1$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 490
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->initHeartBeat()V

    .line 492
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->removeGlassesControlCallback()V

    :cond_6
    return-void
.end method

.method private final initDevice()V
    .locals 2

    .line 196
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->addCallback(Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$WifiP2pCallback;)V

    return-void
.end method

.method private final initHeartBeat()V
    .locals 13

    .line 200
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-nez v0, :cond_1

    .line 201
    new-instance v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 204
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x14

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v0

    .line 201
    invoke-direct/range {v1 .. v12}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    .line 208
    new-instance v1, Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$1;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v0

    .line 214
    sget-object v1, Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$2;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$initHeartBeat$1$2;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 218
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->reset()V

    .line 219
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final loadDataData$lambda$11$lambda$10(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 317
    const-string v0, "input_type"

    iget v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->currTabIndex:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 319
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 952
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 953
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 957
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    .line 958
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x1

    .line 959
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 960
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 961
    check-cast v1, Ljava/util/List;

    .line 962
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    .line 964
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 965
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 966
    instance-of v3, v0, Ljava/lang/Integer;

    const-string v4, "putExtra(...)"

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 967
    :cond_1
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 968
    :cond_2
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 969
    :cond_3
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 970
    :cond_4
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 971
    :cond_5
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 972
    :cond_6
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 973
    :cond_7
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 974
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 975
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 976
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 977
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 978
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 979
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 980
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 981
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 982
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 983
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 984
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 985
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 986
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 987
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 988
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 989
    :cond_17
    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_18

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 957
    :cond_19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1a
    return-void
.end method

.method private static final loadDataData$lambda$11$lambda$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final loadDataData$lambda$11$lambda$5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final loadDataData$lambda$11$lambda$6(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    const-string p1, "import click"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 243
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 244
    sget p1, Lcom/glasssutdio/wear/R$string;->ble_glass_18:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v0, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 247
    :cond_0
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result p1

    const/16 v4, 0xf

    if-gt p1, v4, :cond_1

    iget-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->charging:Z

    if-nez p1, :cond_1

    .line 248
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_41:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v0, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 251
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->wifiManager:Landroid/net/wifi/WifiManager;

    if-nez p1, :cond_2

    const-string p1, "wifiManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 252
    new-instance p1, Landroid/content/Intent;

    const-string v4, "android.net.wifi.PICK_WIFI_NETWORK"

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->startActivity(Landroid/content/Intent;)V

    .line 254
    sget p1, Lcom/glasssutdio/wear/R$string;->album_glass_35:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v0, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 256
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->requestPermissionLaunch:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->requestedPermissions:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final loadDataData$lambda$11$lambda$7(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 263
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$LocationPermissionCallback;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/PictureFragment$LocationPermissionCallback;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    .line 261
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestLocationPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    return-void
.end method

.method private static final loadDataData$lambda$11$lambda$8(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 901
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 902
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 906
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/content/Context;

    .line 907
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 910
    check-cast v0, Ljava/util/List;

    .line 911
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    .line 913
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 914
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 915
    instance-of v3, v0, Ljava/lang/Integer;

    const-string v4, "putExtra(...)"

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 916
    :cond_1
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 917
    :cond_2
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 918
    :cond_3
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 919
    :cond_4
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 920
    :cond_5
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 921
    :cond_6
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 922
    :cond_7
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 923
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 924
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 925
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 926
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 927
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 928
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 929
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 930
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 931
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 932
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 933
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 934
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 935
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 936
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 937
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 938
    :cond_17
    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_18

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 906
    :cond_19
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1a
    return-void
.end method

.method private static final loadDataData$lambda$12(Lcom/glasssutdio/wear/home/PictureFragment;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    iget-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->is_title_clicked:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 328
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->is_title_clicked:Z

    .line 329
    iput v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->click_title_times:I

    .line 330
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$2$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$2$1;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    check-cast v0, Ljava/util/TimerTask;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_1

    .line 337
    :cond_0
    iget p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->click_title_times:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->click_title_times:I

    .line 338
    iget v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->max_click_times:I

    if-ne p1, v1, :cond_1b

    const/4 p1, 0x0

    .line 339
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->is_title_clicked:Z

    .line 340
    iput p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->click_title_times:I

    .line 342
    const-string v1, "It\'s not a bug, it\'s a feature"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 343
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 1003
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 1004
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/content/Context;

    .line 1009
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/home/album/DebugActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1012
    check-cast v0, Ljava/util/List;

    .line 1013
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    .line 1015
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1016
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 1017
    instance-of v3, v0, Ljava/lang/Integer;

    const-string v4, "putExtra(...)"

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1018
    :cond_2
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1019
    :cond_3
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1020
    :cond_4
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1021
    :cond_5
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1022
    :cond_6
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1023
    :cond_7
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1024
    :cond_8
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1025
    :cond_9
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1026
    :cond_a
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1027
    :cond_b
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_c

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1028
    :cond_c
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1029
    :cond_d
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1030
    :cond_e
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_f

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1031
    :cond_f
    instance-of v3, v0, [Z

    if-eqz v3, :cond_10

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1032
    :cond_10
    instance-of v3, v0, [B

    if-eqz v3, :cond_11

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1033
    :cond_11
    instance-of v3, v0, [S

    if-eqz v3, :cond_12

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1034
    :cond_12
    instance-of v3, v0, [C

    if-eqz v3, :cond_13

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1035
    :cond_13
    instance-of v3, v0, [I

    if-eqz v3, :cond_14

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1036
    :cond_14
    instance-of v3, v0, [J

    if-eqz v3, :cond_15

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1037
    :cond_15
    instance-of v3, v0, [F

    if-eqz v3, :cond_16

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1038
    :cond_16
    instance-of v3, v0, [D

    if-eqz v3, :cond_17

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1039
    :cond_17
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_18

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1040
    :cond_18
    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_19

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 1008
    :cond_1a
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1b
    :goto_1
    return-void
.end method

.method private static final readAlbumCounts$lambda$14(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 614
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getImageCount()I

    move-result p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getVideoCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getRecordCount()I

    move-result p2

    add-int/2addr p1, p2

    .line 615
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mediaCount:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-lez p1, :cond_0

    .line 617
    new-instance p2, Lcom/glasssutdio/wear/home/PictureFragment$readAlbumCounts$1$1;

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/home/PictureFragment$readAlbumCounts$1$1;-><init>(I)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 627
    :cond_0
    iget-object p0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->glassStatus1:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final readDeviceBattery()V
    .locals 3

    .line 877
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    const-string v2, "picture"

    invoke-virtual {v0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addBatteryCallBack(Ljava/lang/String;Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 883
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncBattery()V

    return-void
.end method

.method private static final readDeviceBattery$lambda$17(Lcom/glasssutdio/wear/home/PictureFragment;ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setBattery(I)V

    .line 879
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLowBattery(Z)V

    .line 880
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->isCharging()Z

    move-result p1

    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->charging:Z

    return-void
.end method

.method private static final requestPermissionLaunch$lambda$2(Lcom/glasssutdio/wear/home/PictureFragment;Ljava/util/Map;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 893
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

    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    const-string p1, "\u62d2\u7edd\u4e86\u6743\u9650"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 129
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_101:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    sget-object p1, Lcom/glasssutdio/wear/home/PictureFragment$requestPermissionLaunch$1$2;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$requestPermissionLaunch$1$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 122
    const-string p1, "\u5df2\u83b7\u5f97\u5168\u90e8\u6743\u9650"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 123
    iput-boolean v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->systemSuccess:Z

    .line 124
    iput-boolean v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->bleCallbackSuccess:Z

    .line 125
    sget-object p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->registerReceiver()V

    .line 126
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->importAlbum()V

    :goto_1
    return-void
.end method

.method private final tvImportBtnReset()V
    .locals 4

    const/4 v0, 0x0

    .line 400
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->importing:Z

    .line 401
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_107:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvSpeed:Landroid/widget/TextView;

    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method private final tvImportBtnRetry()V
    .locals 4

    const/4 v0, 0x0

    .line 407
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->importing:Z

    .line 408
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->album_glass_42:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvSpeed:Landroid/widget/TextView;

    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method private final updateIndicator(I)V
    .locals 4

    .line 498
    iput p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->currTabIndex:I

    .line 499
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/AlbumPageIndexEvent;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/bus/AlbumPageIndexEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 500
    const-string v2, "binding"

    if-eqz p1, :cond_c

    if-eq p1, v0, :cond_9

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    goto/16 :goto_5

    .line 518
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->diyRadioGroup:Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->rb4:Landroid/widget/RadioButton;

    const-string v2, "rb4"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {p1, v1, v0}, Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;->setCheckedStateForView(Landroid/widget/CompoundButton;Z)V

    goto/16 :goto_5

    .line 514
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->diyRadioGroup:Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->rb5:Landroid/widget/RadioButton;

    const-string v2, "rb5"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {p1, v1, v0}, Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;->setCheckedStateForView(Landroid/widget/CompoundButton;Z)V

    goto :goto_5

    .line 510
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->diyRadioGroup:Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v3, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v3

    :goto_2
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->rb3:Landroid/widget/RadioButton;

    const-string v2, "rb3"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {p1, v1, v0}, Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;->setCheckedStateForView(Landroid/widget/CompoundButton;Z)V

    goto :goto_5

    .line 506
    :cond_9
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->diyRadioGroup:Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v3, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v1, v3

    :goto_3
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->rb2:Landroid/widget/RadioButton;

    const-string v2, "rb2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {p1, v1, v0}, Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;->setCheckedStateForView(Landroid/widget/CompoundButton;Z)V

    goto :goto_5

    .line 502
    :cond_c
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_d
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->diyRadioGroup:Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v3, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v1, v3

    :goto_4
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->rb1:Landroid/widget/RadioButton;

    const-string v2, "rb1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {p1, v1, v0}, Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;->setCheckedStateForView(Landroid/widget/CompoundButton;Z)V

    :goto_5
    return-void
.end method


# virtual methods
.method public cancelConnect()V
    .locals 1

    .line 862
    const-string v0, "P2P cancelConnect success"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public cancelConnectFail(I)V
    .locals 2

    .line 866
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

.method public connecting()V
    .locals 0

    return-void
.end method

.method public eisEnd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/glasssutdio/wear/bus/VideoEisSuccessfullyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 737
    new-instance p1, Lcom/glasssutdio/wear/home/PictureFragment$eisError$1;

    invoke-direct {p1, p3}, Lcom/glasssutdio/wear/home/PictureFragment$eisError$1;-><init>(Ljava/lang/String;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fileCount(II)V
    .locals 2

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "files curr fileName index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 686
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$fileCount$1;

    invoke-direct {v0, p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment$fileCount$1;-><init>(II)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fileDownloadComplete()V
    .locals 3

    .line 694
    const-string v0, "\u5168\u90e8\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\u4e86"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 695
    sget-object v0, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 700
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 701
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda3;-><init>()V

    .line 700
    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 703
    sget-object v0, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 708
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/EventType;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x9t
    .end array-data
.end method

.method public fileDownloadError(II)V
    .locals 2

    .line 712
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0b\u8f7d\u51fa\u9519:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-->\u6587\u4ef6\u7c7b\u578b\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 713
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 714
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadError$1;

    invoke-direct {v0, p2, p1}, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadError$1;-><init>(II)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 718
    :cond_0
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadError$2;

    invoke-direct {v0, p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadError$2;-><init>(II)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fileProgress(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->mediaProgress:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 663
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->mediaProgress:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->setProgress(I)V

    .line 664
    sget-object p1, Lcom/glasssutdio/wear/home/PictureFragment$fileProgress$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$fileProgress$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fileWasDownloadSuccessfully(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 678
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    .line 680
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 681
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;-><init>(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final imageEdit(Z)V
    .locals 1

    .line 524
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$imageEdit$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$imageEdit$1;-><init>(Z)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public loadDataData()V
    .locals 7

    .line 224
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->loadDataData()V

    .line 226
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->wifiManager:Landroid/net/wifi/WifiManager;

    .line 227
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->initDevice()V

    .line 228
    new-instance v0, Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->pagerAdapter:Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;

    .line 229
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 230
    :cond_0
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->titleBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "titleBar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v4, v5, v2}, Lcom/glasssutdio/wear/all/ViewKt;->statusMargin$default(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 234
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvTitle:Landroid/widget/TextView;

    const-string v6, "tvTitle"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 235
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvTitle2:Landroid/widget/TextView;

    const-string v6, "tvTitle2"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 236
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvTitle2:Landroid/widget/TextView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v4, v4, v5, v2}, Lcom/glasssutdio/wear/all/ViewKt;->statusMargin$default(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 237
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    const-string v4, "tvImportBtn"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarqueeWithClick(Landroid/widget/TextView;)V

    .line 238
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/PictureFragment;->pagerAdapter:Lcom/glasssutdio/wear/home/adapter/PagerGuideAdapter;

    if-nez v4, :cond_1

    const-string v4, "pagerAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 239
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 240
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->glassStatus1:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    new-instance v4, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda8;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvToBind:Landroid/widget/TextView;

    new-instance v4, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda9;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->imageSetting:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda10;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->viewPager1:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$6;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$6;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 279
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->diyRadioGroup:Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;

    .line 280
    new-instance v4, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;

    invoke-direct {v4, p0, v0}, Lcom/glasssutdio/wear/home/PictureFragment$loadDataData$1$7;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;)V

    check-cast v4, Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup$OnCheckedChangeListener;

    .line 279
    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup;->setCheckedChangeListener(Lcom/glasssutdio/wear/all/view/ConstraintRadioGroup$OnCheckedChangeListener;)V

    .line 315
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->imageEdit:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda11;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->readAlbumCounts()V

    .line 324
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->getAlbumViewModel()Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->getAlbumDepositoryInstance()Lcom/glasssutdio/wear/depository/AlbumDepository;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    invoke-virtual {v0, v3}, Lcom/glasssutdio/wear/depository/AlbumDepository;->setWifiDownloadListener(Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;)V

    .line 325
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvTitle:Landroid/widget/TextView;

    new-instance v1, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onConnectRequestFailed(I)V
    .locals 2

    .line 850
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P2P \u53d1\u9001\u8fde\u63a5\u8bf7\u6c42\u5931\u8d25:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 851
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 852
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$onConnectRequestFailed$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$onConnectRequestFailed$1;-><init>(I)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onConnectRequestSent()V
    .locals 1

    .line 846
    const-string v0, "P2P \u53d1\u9001\u8fde\u63a5\u8bf7\u6c42\u6210\u529f"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 794
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionInfoAvailable\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "groupFormed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isGroupOwner: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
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

    .line 794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 803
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

    .line 805
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->systemSuccess:Z

    .line 806
    iget-boolean v0, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    if-nez v0, :cond_0

    .line 807
    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 809
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setGlassDeviceWifiIP(Ljava/lang/String;)V

    .line 810
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->downloadMediaConfig()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 191
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_0

    .line 192
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 758
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onDestroy()V

    .line 759
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 1

    .line 817
    const-string v0, "P2P\u7ec4\u7f51\u4e0d\u53ef\u7528:onDisconnected"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 818
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->isP2PConnecting:Z

    return-void
.end method

.method public final onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    if-eqz v0, :cond_8

    .line 367
    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_6

    .line 368
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceBind()Z

    move-result p1

    if-nez p1, :cond_4

    .line 369
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 370
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 371
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_4

    .line 373
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto :goto_4

    .line 376
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_2
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto :goto_4

    .line 380
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onPeerDiscoveryFailed(I)V
    .locals 2

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P2P \u626b\u63cf\u5931\u8d25\u539f\u56e0:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 838
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 839
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$onPeerDiscoveryFailed$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$onPeerDiscoveryFailed$1;-><init>(I)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onPeerDiscoveryStarted()V
    .locals 1

    const/4 v0, 0x0

    .line 826
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->isP2PConnecting:Z

    .line 827
    const-string v0, "P2P \u5f00\u59cb\u626b\u63cf"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 828
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 829
    sget-object v0, Lcom/glasssutdio/wear/home/PictureFragment$onPeerDiscoveryStarted$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$onPeerDiscoveryStarted$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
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

    .line 772
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 773
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wifi p2p\u8bbe\u5907:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->isP2PConnecting:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 774
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->isP2PConnecting:Z

    if-nez v0, :cond_2

    .line 775
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u626b\u63cf\u5230\u8bbe\u5907:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 777
    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 778
    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassDeviceWifiName()Ljava/lang/String;

    move-result-object v3

    .line 777
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 780
    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string v3, "deviceName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 782
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5339\u914d\u5230\u8bbe\u5907:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 783
    sget-object p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->connectToDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    .line 784
    iput-boolean v2, p0, Lcom/glasssutdio/wear/home/PictureFragment;->isP2PConnecting:Z

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 634
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onResume()V

    .line 635
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceBind()Z

    move-result v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 636
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_0

    .line 638
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 641
    :goto_0
    invoke-static {}, Lcom/oudmon/qc_utils/date/LanguageUtil;->isChinaReal()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 642
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->ivNoPicture:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_picture_no_bind:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 645
    :cond_4
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->ivNoPicture:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_picture_no_bind_hw:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 648
    :goto_1
    sget-object v0, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->registerReceiver()V

    .line 649
    invoke-static {}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->getInstance()Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/glass/thread/ThreadManager;->wakeUp()V

    .line 650
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->deviceNotifyListener:Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;

    .line 651
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/PictureFragment;->deviceNotifyListener:Lcom/glasssutdio/wear/home/PictureFragment$MyDeviceNotifyListener;

    if-nez v1, :cond_6

    const-string v1, "deviceNotifyListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    check-cast v2, Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addOutDeviceListener(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 652
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAppLastUserTime()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->isToday()Z

    move-result v0

    if-nez v0, :cond_7

    .line 653
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getUnixTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setAppLastUserTime(J)V

    .line 654
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/AlbumRefreshEvent;

    invoke-direct {v1}, Lcom/glasssutdio/wear/bus/AlbumRefreshEvent;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 656
    :cond_7
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result v0

    const/16 v1, 0xf

    if-gt v0, v1, :cond_8

    .line 657
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->readDeviceBattery()V

    :cond_8
    return-void
.end method

.method public onThisDeviceChanged(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 1

    .line 822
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

    .line 768
    const-string v0, "onWifiP2pDisabled"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onWifiP2pEnabled()V
    .locals 1

    .line 764
    const-string v0, "onWifiP2pEnabled"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final readAlbumCounts()V
    .locals 3

    .line 608
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->importing:Z

    if-eqz v0, :cond_0

    .line 609
    const-string v0, "\u6b63\u5728\u540c\u6b65\u7167\u7247\u3002\u3002\u3002"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 612
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/PictureFragment$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/PictureFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x4t
    .end array-data
.end method

.method public recordingToPcm(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;

    invoke-direct {v1, p1, p2, p3}, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public recordingToPcmError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    new-instance p1, Lcom/glasssutdio/wear/home/PictureFragment$recordingToPcmError$1;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/home/PictureFragment$recordingToPcmError$1;-><init>(Ljava/lang/String;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public retryAlsoFailed()V
    .locals 2

    .line 870
    const-string v0, "P2P retryAlsoFailed"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 871
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvCount:Landroid/widget/TextView;

    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_14:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/PictureFragment;->tvImportBtnRetry()V

    return-void
.end method

.method public wifiSpeed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "wifiSpeed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$wifiSpeed$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$wifiSpeed$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
