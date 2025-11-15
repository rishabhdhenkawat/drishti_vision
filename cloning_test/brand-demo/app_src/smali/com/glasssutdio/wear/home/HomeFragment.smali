.class public final Lcom/glasssutdio/wear/home/HomeFragment;
.super Lcom/glasssutdio/wear/home/BaseFragment;
.source "HomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/HomeFragment$Companion;,
        Lcom/glasssutdio/wear/home/HomeFragment$LocationPermissionCallback;,
        Lcom/glasssutdio/wear/home/HomeFragment$StoragePermissionCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/glasssutdio/wear/home/HomeFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Runnable.kt\nkotlinx/coroutines/RunnableKt\n*L\n1#1,853:1\n54#2,3:854\n54#2,3:857\n29#3,9:860\n38#3,2:870\n86#3,38:872\n40#3:910\n29#3,9:911\n38#3,2:921\n86#3,38:923\n40#3:961\n29#3,9:962\n38#3,2:972\n86#3,38:974\n40#3:1012\n29#3,9:1014\n38#3,2:1024\n86#3,38:1026\n40#3:1064\n1#4:869\n1#4:920\n1#4:971\n1#4:1023\n17#5:1013\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/glasssutdio/wear/home/HomeFragment\n*L\n96#1:854,3\n97#1:857,3\n617#1:860,9\n617#1:870,2\n617#1:872,38\n617#1:910\n132#1:911,9\n132#1:921,2\n132#1:923,38\n132#1:961\n143#1:962,9\n143#1:972,2\n143#1:974,38\n143#1:1012\n164#1:1014,9\n164#1:1024,2\n164#1:1026,38\n164#1:1064\n617#1:869\n132#1:920\n143#1:971\n164#1:1023\n151#1:1013\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 02\u00020\u0001:\u0003012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J \u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016J$\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010#\u001a\u00020\u0013H\u0016J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020&H\u0007J\u0008\u0010\'\u001a\u00020\u0013H\u0016J\u0008\u0010(\u001a\u00020\u0013H\u0002J\u0008\u0010)\u001a\u00020\u0013H\u0002J\u0010\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020,H\u0002J\u0010\u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020,H\u0002J\u0008\u0010/\u001a\u00020\u0013H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/HomeFragment;",
        "Lcom/glasssutdio/wear/home/BaseFragment;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;",
        "deviceViewModel",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;",
        "getDeviceViewModel",
        "()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;",
        "deviceViewModel$delegate",
        "Lkotlin/Lazy;",
        "homeFragmentViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;",
        "getHomeFragmentViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;",
        "homeFragmentViewModel$delegate",
        "needRefreshVolume",
        "",
        "changeUiByConnectStatue",
        "",
        "connected",
        "checkOta",
        "hwName",
        "",
        "fmVersion",
        "wifiNotBle",
        "loadDataData",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onResume",
        "readDeviceBattery",
        "refreshVolume",
        "setVolume",
        "volumeValue",
        "",
        "showBatteryLowDialog",
        "battery",
        "showMemoryLowDialog",
        "Companion",
        "LocationPermissionCallback",
        "StoragePermissionCallback",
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
.field public static final Companion:Lcom/glasssutdio/wear/home/HomeFragment$Companion;


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

.field private final deviceViewModel$delegate:Lkotlin/Lazy;

.field private final homeFragmentViewModel$delegate:Lkotlin/Lazy;

.field private needRefreshVolume:Z


# direct methods
.method public static synthetic $r8$lambda$0MHO__ChmZWdVWutDpM3povvX5c(Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData$lambda$7$lambda$5(Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7WJIuDXO2_X3QfYez4uISKtqVSs(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData$lambda$7$lambda$1(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U1EsmBHIZpTPDb5ZwiNBZ-tvxRM(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData$lambda$7$lambda$6(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UbUkU3rgiRLhqfSow5Ff0EQeYQE(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData$lambda$7$lambda$2(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YcBfdP301baRhDw1_O_bWjs3PvM(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData$lambda$7$lambda$0(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d4wsnc7QfYvWhM39RyemO4x-w7U(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData$lambda$9(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nXh9_eyHYkrxBZrLvwLJa6vZdII(Lcom/glasssutdio/wear/home/HomeFragment;ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/HomeFragment;->readDeviceBattery$lambda$11(Lcom/glasssutdio/wear/home/HomeFragment;ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t7NC5OMAFLSBJF5EuTUaOxPNSZs(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData$lambda$7$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/HomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/HomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/HomeFragment;->Companion:Lcom/glasssutdio/wear/home/HomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 94
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/BaseFragment;-><init>()V

    .line 96
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 856
    new-instance v1, Lcom/glasssutdio/wear/home/HomeFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/HomeFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->homeFragmentViewModel$delegate:Lkotlin/Lazy;

    .line 859
    new-instance v1, Lcom/glasssutdio/wear/home/HomeFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/HomeFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->deviceViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 407
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->needRefreshVolume:Z

    return-void
.end method

.method public static final synthetic access$checkOta(Lcom/glasssutdio/wear/home/HomeFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/HomeFragment;->checkOta(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/HomeFragment;)Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$setVolume(Lcom/glasssutdio/wear/home/HomeFragment;I)V
    .locals 0

    .line 94
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->setVolume(I)V

    return-void
.end method

.method private final changeUiByConnectStatue(Z)V
    .locals 2

    .line 410
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 411
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvVolumeTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 412
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvTakePhoto:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 413
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvVideo:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 414
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvRecording:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 415
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvSmartImg:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 417
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsTakePhoto:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 418
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVideo:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 419
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsRecording:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 420
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsSmartPicture:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 421
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 422
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 423
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvVolumeTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_1

    .line 428
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivHomeVolume:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_home_device_volume:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 429
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivTakePhoto:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->iv_take_photo:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 430
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivVideo:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->iv_record_video:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 431
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivRecording:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->iv_recording_1:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 432
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivSmartImg:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_smart_img:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 433
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivVolumeMore:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_home_value_more:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 434
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 435
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 436
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    goto :goto_0

    .line 439
    :cond_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivHomeVolume:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_home_device_volume_dis:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 440
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivTakePhoto:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->iv_take_photo_dis:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 441
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivVideo:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->iv_record_video_dis:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 442
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivRecording:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->iv_recording_1_dis:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 443
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivSmartImg:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_smart_img_dis:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 444
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivVolumeMore:Landroid/widget/ImageView;

    sget v1, Lcom/glasssutdio/wear/R$mipmap;->ic_home_value_more_dis:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 445
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 446
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 447
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private final checkOta(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 814
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/glasssutdio/wear/home/HomeFragment$checkOta$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/glasssutdio/wear/home/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->deviceViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    return-object v0
.end method

.method private final getHomeFragmentViewModel()Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->homeFragmentViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;

    return-object v0
.end method

.method private static final loadDataData$lambda$7$lambda$0(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 917
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 918
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 922
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/content/Context;

    .line 923
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/home/activity/VolumeActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 926
    check-cast v0, Ljava/util/List;

    .line 927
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

    .line 929
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 930
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 931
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

    .line 932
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

    .line 933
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

    .line 934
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

    .line 935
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

    .line 936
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

    .line 937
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

    .line 938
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

    .line 939
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 940
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 941
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 942
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 943
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 944
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 945
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 946
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 947
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 948
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 949
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 950
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 951
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 952
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 953
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 954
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

    .line 922
    :cond_19
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1a
    return-void
.end method

.method private static final loadDataData$lambda$7$lambda$1(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 139
    new-instance v0, Lcom/glasssutdio/wear/home/HomeFragment$LocationPermissionCallback;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/HomeFragment$LocationPermissionCallback;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    .line 137
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestLocationPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    return-void
.end method

.method private static final loadDataData$lambda$7$lambda$2(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 968
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 969
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 973
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/content/Context;

    .line 974
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 977
    check-cast v0, Ljava/util/List;

    .line 978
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

    .line 980
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 981
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 982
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

    .line 983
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

    .line 984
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

    .line 985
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

    .line 986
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

    .line 987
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

    .line 988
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

    .line 989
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

    .line 990
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 991
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 992
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 993
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 994
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 995
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 996
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 997
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 998
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 999
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1000
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1001
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1002
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1003
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1004
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1005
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

    .line 973
    :cond_19
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1a
    return-void
.end method

.method private static final loadDataData$lambda$7$lambda$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final loadDataData$lambda$7$lambda$5(Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 1

    const-string p2, "$this_run"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget-object p2, p0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvToBt:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->ble_glass_39:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->classicBluetoothStartScan()V

    .line 151
    iget-object p2, p0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvToBt:Landroid/widget/TextView;

    .line 1013
    new-instance v0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$lambda$7$lambda$5$$inlined$Runnable$1;

    invoke-direct {v0, p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$lambda$7$lambda$5$$inlined$Runnable$1;-><init>(Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;Lcom/glasssutdio/wear/home/HomeFragment;)V

    check-cast v0, Ljava/lang/Runnable;

    const-wide/16 p0, 0x2710

    .line 151
    invoke-virtual {p2, v0, p0, p1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final loadDataData$lambda$7$lambda$6(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "getString(...)"

    if-nez p1, :cond_0

    .line 157
    sget p1, Lcom/glasssutdio/wear/R$string;->ble_glass_18:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v1, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 160
    :cond_0
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result p1

    const/16 v4, 0x1e

    if-gt p1, v4, :cond_1

    .line 161
    sget p1, Lcom/glasssutdio/wear/R$string;->ble_glass_21:I

    const-string v4, "30"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v1, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 164
    :cond_1
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 1020
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 1021
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1025
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/content/Context;

    .line 1026
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1029
    check-cast v0, Ljava/util/List;

    .line 1030
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    .line 1032
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1033
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 1034
    instance-of v3, v0, Ljava/lang/Integer;

    const-string v4, "putExtra(...)"

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1035
    :cond_3
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1036
    :cond_4
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1037
    :cond_5
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1038
    :cond_6
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1039
    :cond_7
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1040
    :cond_8
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1041
    :cond_9
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1042
    :cond_a
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1043
    :cond_b
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1044
    :cond_c
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_d

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1045
    :cond_d
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1046
    :cond_e
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_f

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1047
    :cond_f
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_10

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1048
    :cond_10
    instance-of v3, v0, [Z

    if-eqz v3, :cond_11

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1049
    :cond_11
    instance-of v3, v0, [B

    if-eqz v3, :cond_12

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1050
    :cond_12
    instance-of v3, v0, [S

    if-eqz v3, :cond_13

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1051
    :cond_13
    instance-of v3, v0, [C

    if-eqz v3, :cond_14

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1052
    :cond_14
    instance-of v3, v0, [I

    if-eqz v3, :cond_15

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1053
    :cond_15
    instance-of v3, v0, [J

    if-eqz v3, :cond_16

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1054
    :cond_16
    instance-of v3, v0, [F

    if-eqz v3, :cond_17

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1055
    :cond_17
    instance-of v3, v0, [D

    if-eqz v3, :cond_18

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1056
    :cond_18
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_19

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1057
    :cond_19
    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_1a

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 1025
    :cond_1b
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1c
    return-void
.end method

.method private static final loadDataData$lambda$9(Lcom/glasssutdio/wear/home/HomeFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 381
    sget p1, Lcom/glasssutdio/wear/R$string;->ble_glass_32:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final readDeviceBattery()V
    .locals 3

    .line 752
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    const-string v2, "home"

    invoke-virtual {v0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addBatteryCallBack(Ljava/lang/String;Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 775
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncBattery()V

    return-void
.end method

.method private static final readDeviceBattery$lambda$11(Lcom/glasssutdio/wear/home/HomeFragment;ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setBattery(I)V

    .line 754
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

    .line 755
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/all/view/BatteryImage;->setBatteryPercentage(I)V

    .line 756
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 757
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLowBattery()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 758
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    .line 760
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 761
    sget v1, Lcom/glasssutdio/wear/R$color;->color_FF0303:I

    .line 759
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 758
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 765
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    .line 767
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 768
    sget v1, Lcom/glasssutdio/wear/R$color;->g_color_6:I

    .line 766
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 765
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 772
    :goto_2
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;->getBattery()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->showBatteryLowDialog(I)V

    return-void
.end method

.method private final refreshVolume()V
    .locals 8

    .line 456
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getVolumeControl()Ljava/lang/String;

    move-result-object v0

    .line 457
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_12

    .line 458
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, ","

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x9

    .line 459
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 460
    const-string v5, "binding"

    if-eq v2, v0, :cond_c

    if-eq v2, v3, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    goto/16 :goto_3

    .line 480
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvVolumeTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_fire_11:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 482
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 484
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 485
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v4, v0

    :goto_0
    iget-object v0, v4, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    goto/16 :goto_3

    .line 471
    :cond_6
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvVolumeTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_fire_12:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 473
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    const/4 v3, 0x5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 475
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 476
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v4, v0

    :goto_1
    iget-object v0, v4, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    goto/16 :goto_3

    .line 462
    :cond_c
    iget-object v2, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v2, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_d
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvVolumeTitle:Landroid/widget/TextView;

    sget v6, Lcom/glasssutdio/wear/R$string;->g_fire_10:I

    invoke-virtual {p0, v6}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    iget-object v2, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v2, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_e
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/SeekBar;->setMax(I)V

    .line 464
    iget-object v2, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v2, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_f
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 466
    iget-object v2, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v2, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_10
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 467
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    move-object v4, v0

    :goto_2
    iget-object v0, v4, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolumeDis:Landroid/widget/SeekBar;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    :goto_3
    return-void
.end method

.method private final setVolume(I)V
    .locals 20

    .line 497
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getVolumeControl()Ljava/lang/String;

    move-result-object v0

    .line 498
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 499
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, ","

    const/4 v8, 0x0

    aput-object v4, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 500
    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/16 v0, 0x9

    .line 501
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x2

    if-ne v3, v1, :cond_0

    .line 502
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 503
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v7, :cond_1

    .line 504
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 505
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_2

    .line 506
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 508
    :cond_2
    :goto_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v9

    .line 509
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 510
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 511
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 512
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const/4 v1, 0x4

    .line 513
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    .line 514
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/4 v1, 0x6

    .line 515
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    const/4 v1, 0x7

    .line 516
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    .line 517
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    .line 518
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    .line 508
    invoke-virtual/range {v9 .. v19}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->setVolumeControl(IIIIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p0

    .line 520
    :try_start_1
    iput-boolean v8, v1, Lcom/glasssutdio/wear/home/HomeFragment;->needRefreshVolume:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    move-object/from16 v1, p0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    .line 523
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private final showBatteryLowDialog(I)V
    .locals 3

    .line 528
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLowBattery()Z

    move-result p1

    .line 529
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/BatteryImage;->isLowBattery(Z)V

    if-eqz p1, :cond_1

    .line 530
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedBatteryLow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 531
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setShowedBatteryLow(Z)V

    .line 532
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;-><init>()V

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_326:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 533
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_327:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 534
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_330:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 535
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_cancel:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonDialog;

    move-result-object v0

    .line 536
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "showBatteryLowDialog"

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 537
    sget-object v1, Lcom/glasssutdio/wear/home/HomeFragment$showBatteryLowDialog$1;->INSTANCE:Lcom/glasssutdio/wear/home/HomeFragment$showBatteryLowDialog$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    .line 539
    :cond_1
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setShowedBatteryLow(Z)V

    return-void
.end method

.method private final showMemoryLowDialog()V
    .locals 3

    .line 543
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedMemoryLow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 544
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setShowedMemoryLow(Z)V

    .line 545
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;-><init>()V

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_328:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 546
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_329:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 547
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_330:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 548
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_cancel:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonDialog;

    move-result-object v0

    .line 550
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "showMemoryLowDialog"

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 551
    sget-object v1, Lcom/glasssutdio/wear/home/HomeFragment$showMemoryLowDialog$1;->INSTANCE:Lcom/glasssutdio/wear/home/HomeFragment$showMemoryLowDialog$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public loadDataData()V
    .locals 14

    .line 111
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->loadDataData()V

    .line 113
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->glassStatus1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "glassStatus1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v4, v2}, Lcom/glasssutdio/wear/all/ViewKt;->statusMargin$default(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 114
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->imageGlasses1:Landroid/widget/ImageView;

    const-string v5, "imageGlasses1"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v0, v3, v5, v6, v2}, Lcom/glasssutdio/wear/all/ViewKt;->statusMargin$default(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 115
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvToBt:Landroid/widget/TextView;

    const-string v5, "tvToBt"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarqueeWithClick(Landroid/widget/TextView;)V

    .line 117
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getHomeFragmentViewModel()Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/HomeFragmentViewModel;->initData()V

    .line 119
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x2

    invoke-direct {v0, v5, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 120
    new-instance v5, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$1;

    invoke-direct {v5}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$1;-><init>()V

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 129
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 131
    :cond_3
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    invoke-virtual {v5, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    sget-object v8, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v8}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvToBind:Landroid/widget/TextView;

    new-instance v8, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->glassStatus1:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    invoke-virtual {v5, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v5, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvToBt:Landroid/widget/TextView;

    new-instance v8, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v8, v0, p0}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;Lcom/glasssutdio/wear/home/HomeFragment;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvToOta:Landroid/widget/TextView;

    new-instance v5, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    .line 168
    new-array v0, v0, [Landroid/view/View;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v5, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    iget-object v5, v5, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiTranslate:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v5, v0, v3

    .line 169
    iget-object v3, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v3, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiGesture:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v3, v0, v6

    .line 170
    iget-object v3, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiVoice:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v3, v0, v7

    .line 171
    iget-object v3, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiCamera:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v3, v0, v4

    .line 167
    new-instance v3, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$3;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$3;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->setOnClickListener([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 207
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 208
    :cond_8
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsTakePhoto:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "clsTakePhoto"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Landroid/view/View;

    new-instance v3, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$1;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 227
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 228
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVideo:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "clsVideo"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Landroid/view/View;

    new-instance v5, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2;

    invoke-direct {v5, v3, p0}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/glasssutdio/wear/home/HomeFragment;)V

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 257
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 258
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsRecording:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "clsRecording"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Landroid/view/View;

    new-instance v5, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;

    invoke-direct {v5, v3, p0}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/glasssutdio/wear/home/HomeFragment;)V

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 288
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsSmartPicture:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "clsSmartPicture"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, Landroid/view/View;

    new-instance v3, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$4;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$4;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 321
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsTakePhoto:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, Landroid/view/View;

    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivTakePhoto:Landroid/widget/ImageView;

    move-object v9, v3

    check-cast v9, Landroid/view/View;

    const/4 v12, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation$default(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 322
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVideo:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, Landroid/view/View;

    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivVideo:Landroid/widget/ImageView;

    move-object v9, v3

    check-cast v9, Landroid/view/View;

    invoke-static/range {v8 .. v13}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation$default(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 323
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsRecording:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Landroid/view/View;

    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivRecording:Landroid/widget/ImageView;

    move-object v8, v3

    check-cast v8, Landroid/view/View;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation$default(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 324
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsSmartPicture:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Landroid/view/View;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ivSmartImg:Landroid/widget/ImageView;

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation$default(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 328
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->readDeviceBattery()V

    .line 329
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->getPicUiState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/glasssutdio/wear/home/HomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lcom/glasssutdio/wear/home/HomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 364
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 365
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object v0

    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->devicePicture(Ljava/lang/String;)V

    .line 367
    :cond_9
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getSupportTranslate()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 368
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiTranslate:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_0

    .line 370
    :cond_b
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiTranslate:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 372
    :goto_0
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getSupportVolumeControl()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 373
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 374
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvTitleSubText2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->home_glass_2:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 376
    :cond_f
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 377
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvTitleSubText2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->home_glass_2_1:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    new-instance v3, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/HomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->refreshVolume()V

    .line 385
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->pbVolume:Landroid/widget/SeekBar;

    new-instance v1, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$7;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$7;-><init>(Lcom/glasssutdio/wear/home/HomeFragment;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 104
    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    .line 105
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 106
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 809
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onDestroy()V

    .line 810
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 14
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    const/16 v1, 0x25

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v0, :cond_35

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ble connect status\uff1a"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 594
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    const/4 v0, 0x4

    const-string v5, "tvBleStatus"

    if-nez p1, :cond_b

    .line 595
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_111:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    iget-object v6, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/glasssutdio/wear/R$mipmap;->ble_disconnect_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setDrawableWithPadding$default(Landroid/widget/TextView;IILcom/glasssutdio/wear/all/DrawablePosition;ILjava/lang/Object;)V

    .line 597
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 598
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 599
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->changeUiByConnectStatue(Z)V

    .line 600
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceBind()Z

    move-result p1

    if-nez p1, :cond_8

    .line 601
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 602
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 603
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, p1

    :goto_0
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto/16 :goto_11

    .line 605
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, p1

    :goto_1
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto/16 :goto_11

    .line 608
    :cond_8
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 609
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v3, p1

    :goto_2
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto/16 :goto_11

    .line 612
    :cond_b
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_c
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 615
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedDeviceGuided()Z

    move-result p1

    if-nez p1, :cond_27

    .line 616
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setShowedDeviceGuided(Z)V

    .line 617
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 866
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_27

    .line 867
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 871
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Landroid/content/Context;

    .line 872
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/glasssutdio/wear/home/activity/UserSplashGuideActivity;

    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 875
    check-cast v7, Ljava/util/List;

    .line 876
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_d

    .line 878
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 879
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    .line 880
    instance-of v10, v7, Ljava/lang/Integer;

    const-string v11, "putExtra(...)"

    if-eqz v10, :cond_e

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 881
    :cond_e
    instance-of v10, v7, Ljava/lang/Byte;

    if-eqz v10, :cond_f

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 882
    :cond_f
    instance-of v10, v7, Ljava/lang/Character;

    if-eqz v10, :cond_10

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 883
    :cond_10
    instance-of v10, v7, Ljava/lang/Short;

    if-eqz v10, :cond_11

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->shortValue()S

    move-result v7

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 884
    :cond_11
    instance-of v10, v7, Ljava/lang/Boolean;

    if-eqz v10, :cond_12

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 885
    :cond_12
    instance-of v10, v7, Ljava/lang/Long;

    if-eqz v10, :cond_13

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v8, v9, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 886
    :cond_13
    instance-of v10, v7, Ljava/lang/Float;

    if-eqz v10, :cond_14

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 887
    :cond_14
    instance-of v10, v7, Ljava/lang/Double;

    if-eqz v10, :cond_15

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v8, v9, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 888
    :cond_15
    instance-of v10, v7, Ljava/lang/String;

    if-eqz v10, :cond_16

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 889
    :cond_16
    instance-of v10, v7, Ljava/lang/CharSequence;

    if-eqz v10, :cond_17

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 890
    :cond_17
    instance-of v10, v7, Landroid/os/Parcelable;

    if-eqz v10, :cond_18

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 891
    :cond_18
    instance-of v10, v7, [Ljava/lang/Object;

    if-eqz v10, :cond_19

    check-cast v7, Ljava/io/Serializable;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 892
    :cond_19
    instance-of v10, v7, Ljava/util/ArrayList;

    if-eqz v10, :cond_1a

    check-cast v7, Ljava/io/Serializable;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 893
    :cond_1a
    instance-of v10, v7, Ljava/io/Serializable;

    if-eqz v10, :cond_1b

    check-cast v7, Ljava/io/Serializable;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 894
    :cond_1b
    instance-of v10, v7, [Z

    if-eqz v10, :cond_1c

    check-cast v7, [Z

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 895
    :cond_1c
    instance-of v10, v7, [B

    if-eqz v10, :cond_1d

    check-cast v7, [B

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 896
    :cond_1d
    instance-of v10, v7, [S

    if-eqz v10, :cond_1e

    check-cast v7, [S

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 897
    :cond_1e
    instance-of v10, v7, [C

    if-eqz v10, :cond_1f

    check-cast v7, [C

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 898
    :cond_1f
    instance-of v10, v7, [I

    if-eqz v10, :cond_20

    check-cast v7, [I

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 899
    :cond_20
    instance-of v10, v7, [J

    if-eqz v10, :cond_21

    check-cast v7, [J

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 900
    :cond_21
    instance-of v10, v7, [F

    if-eqz v10, :cond_22

    check-cast v7, [F

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 901
    :cond_22
    instance-of v10, v7, [D

    if-eqz v10, :cond_23

    check-cast v7, [D

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 902
    :cond_23
    instance-of v10, v7, Landroid/os/Bundle;

    if-eqz v10, :cond_24

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 903
    :cond_24
    instance-of v10, v7, Landroid/content/Intent;

    if-eqz v10, :cond_25

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_25
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    .line 908
    :cond_26
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 871
    invoke-virtual {p1, v8}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 910
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    :cond_27
    :try_start_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_28
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    sget-object v6, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceNameNoClear()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 621
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_29

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_29
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 622
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2a
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 623
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2b
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    sget-object v6, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2c
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    sget v6, Lcom/glasssutdio/wear/R$string;->h_glass_110:I

    invoke-virtual {p0, v6}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2d
    iget-object v6, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    sget v7, Lcom/glasssutdio/wear/R$mipmap;->ble_connected_status:I

    .line 627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 625
    invoke-static/range {v6 .. v11}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setDrawableWithPadding$default(Landroid/widget/TextView;IILcom/glasssutdio/wear/all/DrawablePosition;ILjava/lang/Object;)V

    .line 629
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2e
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 630
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_2f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2f
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/view/BatteryImage;->setBatteryPercentage(I)V

    .line 631
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_30

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_30
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 631
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment;->showBatteryLowDialog(I)V

    .line 634
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLowBattery()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 635
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_31

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_31
    move-object v3, p1

    :goto_4
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    .line 637
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 638
    sget v1, Lcom/glasssutdio/wear/R$color;->color_FF0303:I

    .line 636
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 635
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 642
    :cond_32
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_33

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_33
    move-object v3, p1

    :goto_5
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    .line 644
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 645
    sget v1, Lcom/glasssutdio/wear/R$color;->g_color_6:I

    .line 643
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 642
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 650
    :goto_6
    invoke-direct {p0, v2}, Lcom/glasssutdio/wear/home/HomeFragment;->changeUiByConnectStatue(Z)V

    .line 652
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/AlbumRefreshEvent;

    invoke-direct {v0}, Lcom/glasssutdio/wear/bus/AlbumRefreshEvent;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    .line 655
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 658
    :goto_7
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersion()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_34

    .line 659
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getDeviceViewModel()Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    move-result-object p1

    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->devicePicture(Ljava/lang/String;)V

    .line 662
    :cond_34
    sget-object p1, Lcom/glasssutdio/wear/home/HomeFragment$onMessageEvent$1;->INSTANCE:Lcom/glasssutdio/wear/home/HomeFragment$onMessageEvent$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x78

    invoke-static {p0, v0, v1, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    .line 671
    sget-object p1, Lcom/glasssutdio/wear/home/HomeFragment$onMessageEvent$2;->INSTANCE:Lcom/glasssutdio/wear/home/HomeFragment$onMessageEvent$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    .line 681
    :cond_35
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;

    if-eqz v0, :cond_3d

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u7535\u91cf:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_36

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_36
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/view/BatteryImage;->setBatteryPercentage(I)V

    .line 684
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_37

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_37
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLowBattery()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 686
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_38

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_38
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    .line 688
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 689
    sget v2, Lcom/glasssutdio/wear/R$color;->color_FF0303:I

    .line 687
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 686
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    .line 693
    :cond_39
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3a
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    .line 695
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 696
    sget v2, Lcom/glasssutdio/wear/R$color;->g_color_6:I

    .line 694
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 693
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 700
    :goto_8
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/home/HomeFragment;->showBatteryLowDialog(I)V

    .line 701
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3b
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLowBattery()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/view/BatteryImage;->isLowBattery(Z)V

    .line 702
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    check-cast p1, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;->getChanging()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setChanging(Z)V

    .line 703
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_3c
    move-object v3, v0

    :goto_9
    iget-object v0, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/GlassesBatteryUpdateEvent;->getChanging()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/view/BatteryImage;->isCharging(Z)V

    goto/16 :goto_11

    .line 706
    :cond_3d
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_53

    .line 707
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3e

    .line 708
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getBattery()I

    move-result p1

    if-nez p1, :cond_53

    .line 709
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->syncBattery()V

    goto/16 :goto_11

    .line 711
    :cond_3e
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_51

    .line 712
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_3f

    goto/16 :goto_f

    .line 715
    :cond_3f
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_40

    .line 717
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersionWifi()Ljava/lang/String;

    move-result-object p1

    .line 718
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getFmVersionWifi()Ljava/lang/String;

    move-result-object v0

    .line 716
    invoke-direct {p0, p1, v0, v2}, Lcom/glasssutdio/wear/home/HomeFragment;->checkOta(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_11

    .line 721
    :cond_40
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_43

    .line 722
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_41

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_41
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ctlBt:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 723
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_42

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_42
    move-object v3, p1

    :goto_a
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto/16 :goto_11

    .line 724
    :cond_43
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_46

    .line 725
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_44

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_44
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ctlBt:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 726
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_45

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_45
    move-object v3, p1

    :goto_b
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto/16 :goto_11

    .line 727
    :cond_46
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_4f

    .line 728
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getSupportTranslate()Z

    move-result p1

    if-eqz p1, :cond_48

    .line 729
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_47

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_47
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiTranslate:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_c

    .line 731
    :cond_48
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_49

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_49
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->cslAiTranslate:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 734
    :goto_c
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getSupportVolumeControl()Z

    move-result p1

    if-eqz p1, :cond_4c

    .line 735
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_4a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4a
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 736
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_4b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_4b
    move-object v3, p1

    :goto_d
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvTitleSubText2:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->home_glass_2:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 738
    :cond_4c
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_4d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4d
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->clsVolume:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 739
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_4e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_e

    :cond_4e
    move-object v3, p1

    :goto_e
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvTitleSubText2:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->home_glass_2_1:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 741
    :cond_4f
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_53

    .line 742
    iget-boolean p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->needRefreshVolume:Z

    if-eqz p1, :cond_50

    .line 743
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/HomeFragment;->refreshVolume()V

    .line 745
    :cond_50
    iput-boolean v2, p0, Lcom/glasssutdio/wear/home/HomeFragment;->needRefreshVolume:Z

    goto :goto_11

    .line 714
    :cond_51
    :goto_f
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez p1, :cond_52

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_10

    :cond_52
    move-object v3, p1

    :goto_10
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ctlOta:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    :cond_53
    :goto_11
    return-void
.end method

.method public onResume()V
    .locals 11

    .line 556
    invoke-super {p0}, Lcom/glasssutdio/wear/home/BaseFragment;->onResume()V

    .line 557
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceBind()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    .line 558
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_0

    .line 560
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->noBindDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 562
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    const/4 v3, 0x4

    const-string v4, "tvBleStatus"

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    .line 565
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/home/HomeFragment;->changeUiByConnectStatue(Z)V

    .line 566
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_110:I

    invoke-virtual {p0, v5}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/glasssutdio/wear/R$mipmap;->ble_connected_status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setDrawableWithPadding$default(Landroid/widget/TextView;IILcom/glasssutdio/wear/all/DrawablePosition;ILjava/lang/Object;)V

    .line 568
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 569
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->batteryView:Lcom/glasssutdio/wear/all/view/BatteryImage;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 570
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 571
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v0

    .line 572
    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->isMacSystemBond(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 574
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ctlBt:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 575
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto/16 :goto_4

    .line 577
    :cond_b
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->ctlBt:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 578
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    .line 581
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/home/HomeFragment;->changeUiByConnectStatue(Z)V

    .line 582
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    sget v5, Lcom/glasssutdio/wear/R$string;->h_glass_111:I

    invoke-virtual {p0, v5}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    iget-object v5, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvBleStatus:Landroid/widget/TextView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/glasssutdio/wear/R$mipmap;->ble_disconnect_status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setDrawableWithPadding$default(Landroid/widget/TextView;IILcom/glasssutdio/wear/all/DrawablePosition;ILjava/lang/Object;)V

    .line 584
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->textDeviceBattery:Landroid/widget/TextView;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 585
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment;->binding:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    move-object v1, v0

    :goto_3
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->viewDisableVolume:Landroid/view/View;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    :goto_4
    return-void
.end method
