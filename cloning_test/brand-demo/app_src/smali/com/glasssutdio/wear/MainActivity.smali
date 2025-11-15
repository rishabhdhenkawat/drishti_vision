.class public final Lcom/glasssutdio/wear/MainActivity;
.super Lcom/glasssutdio/wear/manager/GlassBaseActivity;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/glasssutdio/wear/MainActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,750:1\n54#2,3:751\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/glasssutdio/wear/MainActivity\n*L\n99#1:751,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001NB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u00020\"H\u0002J\u0008\u0010&\u001a\u00020\"H\u0002J\u0008\u0010\'\u001a\u00020\"H\u0002J\u001a\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020+H\u0002J\u0010\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u0010H\u0002J\u0010\u0010/\u001a\u00020\"2\u0006\u00100\u001a\u000201H\u0002J\u0008\u00102\u001a\u00020\"H\u0002J\u0008\u00103\u001a\u00020\u0010H\u0016J\u0008\u00104\u001a\u00020\"H\u0002J\u0012\u00105\u001a\u00020\"2\u0008\u00106\u001a\u0004\u0018\u000107H\u0014J\u001a\u00108\u001a\u00020\u00102\u0006\u00109\u001a\u00020\u001e2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0010\u0010<\u001a\u00020\"2\u0006\u0010=\u001a\u00020>H\u0017J\u0008\u0010?\u001a\u00020\"H\u0014J\u0010\u0010@\u001a\u00020\"2\u0006\u0010A\u001a\u00020BH\u0003J\u0008\u0010C\u001a\u00020\"H\u0002J\u0010\u0010D\u001a\u00020\"2\u0006\u0010E\u001a\u00020FH\u0002J\u0012\u0010G\u001a\u00020\"2\u0008\u0008\u0002\u0010H\u001a\u00020\u0010H\u0002J\u0008\u0010I\u001a\u00020\"H\u0002J\u0010\u0010J\u001a\u00020\"2\u0006\u0010E\u001a\u00020\u001eH\u0002J.\u0010K\u001a\u00020\"*\u00020L2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020+2\u0008\u0010M\u001a\u0004\u0018\u00010)2\u0006\u0010.\u001a\u00020\u0010H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u0007\u001a\u00060\u0008R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000c\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/glasssutdio/wear/MainActivity;",
        "Lcom/glasssutdio/wear/manager/GlassBaseActivity;",
        "()V",
        "ai",
        "Lcom/glasssutdio/wear/home/AiFragment;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityMainBinding;",
        "deviceNotifyListener",
        "Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;",
        "getDeviceNotifyListener",
        "()Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;",
        "deviceNotifyListener$delegate",
        "Lkotlin/Lazy;",
        "home",
        "Lcom/glasssutdio/wear/home/HomeFragment;",
        "isSelectAll",
        "",
        "()Z",
        "setSelectAll",
        "(Z)V",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;",
        "mViewModel$delegate",
        "picture",
        "Lcom/glasssutdio/wear/home/PictureFragment;",
        "setting",
        "Lcom/glasssutdio/wear/home/SettingFragment;",
        "tabIndex",
        "",
        "touchTime",
        "",
        "appCheckUpgrade",
        "",
        "model",
        "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
        "clearAllSelected",
        "deviceScanConfig",
        "deviceUnbindEvent",
        "getCityName",
        "Landroid/location/Address;",
        "lat",
        "",
        "lng",
        "getLocation",
        "requestAi",
        "hideFragments",
        "transaction",
        "Landroidx/fragment/app/FragmentTransaction;",
        "initData",
        "needStatusBarPadding",
        "observer",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onKeyDown",
        "keyCode",
        "event",
        "Landroid/view/KeyEvent;",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onResume",
        "openNotificationSettings",
        "context",
        "Landroid/content/Context;",
        "registerOutDeviceListener",
        "setTabSelection",
        "index",
        "Landroid/view/View;",
        "showAppUpgradeDialog",
        "isForce",
        "startViews",
        "updateTabSelection",
        "updateLocationUI",
        "Landroid/app/Activity;",
        "address",
        "MyDeviceNotifyListener",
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
.field private ai:Lcom/glasssutdio/wear/home/AiFragment;

.field private binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

.field private final deviceNotifyListener$delegate:Lkotlin/Lazy;

.field private home:Lcom/glasssutdio/wear/home/HomeFragment;

.field private isSelectAll:Z

.field private final mViewModel$delegate:Lkotlin/Lazy;

.field private picture:Lcom/glasssutdio/wear/home/PictureFragment;

.field private setting:Lcom/glasssutdio/wear/home/SettingFragment;

.field private tabIndex:I

.field private touchTime:J


# direct methods
.method public static synthetic $r8$lambda$10AQTkTlfUtSn5Nfd2z7euUgIfo(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/MainActivity;->startViews$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mbqtgtw01bKLozMUZVnWSv79JUE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->getLocation$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_H7fWpfG4pEucLMH-_yCpakacPA(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/MainActivity;->startViews$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aFqth1a4DESyYa8_XQ4zcBfhzW0(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->startViews$lambda$2(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 92
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/GlassBaseActivity;-><init>()V

    .line 99
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 753
    new-instance v1, Lcom/glasssutdio/wear/MainActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/MainActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->mViewModel$delegate:Lkotlin/Lazy;

    .line 102
    new-instance v0, Lcom/glasssutdio/wear/MainActivity$deviceNotifyListener$2;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/MainActivity$deviceNotifyListener$2;-><init>(Lcom/glasssutdio/wear/MainActivity;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->deviceNotifyListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$appCheckUpgrade(Lcom/glasssutdio/wear/MainActivity;Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->appCheckUpgrade(Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;)V

    return-void
.end method

.method public static final synthetic access$deviceUnbindEvent(Lcom/glasssutdio/wear/MainActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->deviceUnbindEvent()V

    return-void
.end method

.method public static final synthetic access$getActivity(Lcom/glasssutdio/wear/MainActivity;)Landroid/app/Activity;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/glasssutdio/wear/MainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    return-object p0
.end method

.method public static final synthetic access$getCityName(Lcom/glasssutdio/wear/MainActivity;DD)Landroid/location/Address;
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/MainActivity;->getCityName(DD)Landroid/location/Address;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTabSelection(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->setTabSelection(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$updateLocationUI(Lcom/glasssutdio/wear/MainActivity;Landroid/app/Activity;DDLandroid/location/Address;Z)V
    .locals 0

    .line 92
    invoke-direct/range {p0 .. p7}, Lcom/glasssutdio/wear/MainActivity;->updateLocationUI(Landroid/app/Activity;DDLandroid/location/Address;Z)V

    return-void
.end method

.method private final appCheckUpgrade(Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;)V
    .locals 6

    .line 134
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->getUpgrade()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setHasNewVersion(Z)V

    .line 135
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->getUpgrade()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 136
    invoke-direct {p0, v3}, Lcom/glasssutdio/wear/MainActivity;->showAppUpgradeDialog(Z)V

    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->getUpgrade()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 138
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLastShowAppUpgradeTimeStamp()J

    move-result-wide v0

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 140
    invoke-static {v4, v5, v0, v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->isSameDay(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    .line 141
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLastShowAppUpgradeTimeStamp(J)V

    .line 142
    invoke-direct {p0, v3}, Lcom/glasssutdio/wear/MainActivity;->showAppUpgradeDialog(Z)V

    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->getUpgrade()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 145
    invoke-direct {p0, v2}, Lcom/glasssutdio/wear/MainActivity;->showAppUpgradeDialog(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final clearAllSelected()V
    .locals 4

    .line 348
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 349
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 350
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 351
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 352
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 353
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab2:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 354
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 355
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab3:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private final deviceScanConfig()V
    .locals 7

    .line 602
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/MainActivity$deviceScanConfig$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/glasssutdio/wear/MainActivity$deviceScanConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final deviceUnbindEvent()V
    .locals 3

    .line 618
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/DeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/DeviceManager;->reSet()V

    .line 619
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setDeviceName(Ljava/lang/String;)V

    .line 620
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setDeviceAddress(Ljava/lang/String;)V

    .line 621
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setUniqueIdHw(Ljava/lang/String;)V

    .line 622
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setDeviceBind(Z)V

    .line 623
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setShowedDeviceGuided(Z)V

    .line 624
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->unBindDevice()V

    .line 625
    sget-object v0, Lcom/glasssutdio/wear/MainActivity$deviceUnbindEvent$1;->INSTANCE:Lcom/glasssutdio/wear/MainActivity$deviceUnbindEvent$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x7d0

    invoke-static {p0, v1, v2, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    .line 630
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private final getCityName(DD)Landroid/location/Address;
    .locals 7

    const/4 v0, 0x0

    .line 703
    :try_start_0
    new-instance v1, Landroid/location/Geocoder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    const/4 v6, 0x1

    move-wide v2, p1

    move-wide v4, p3

    .line 704
    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Address;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 710
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 707
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method private final getDeviceNotifyListener()Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->deviceNotifyListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;

    return-object v0
.end method

.method private final getLocation(Z)V
    .locals 3

    .line 643
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/app/Activity;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    const-string v1, "getFusedLocationProviderClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 646
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 644
    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 649
    const-string p1, "\u6ca1\u6709\u6743\u9650"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 654
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 655
    new-instance v1, Lcom/glasssutdio/wear/MainActivity$getLocation$1;

    invoke-direct {v1, p0, p1}, Lcom/glasssutdio/wear/MainActivity$getLocation$1;-><init>(Lcom/glasssutdio/wear/MainActivity;Z)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, v1}, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 697
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static final getLocation$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    return-object v0
.end method

.method private final hideFragments(Landroidx/fragment/app/FragmentTransaction;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->home:Lcom/glasssutdio/wear/home/HomeFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 363
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->ai:Lcom/glasssutdio/wear/home/AiFragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 364
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->picture:Lcom/glasssutdio/wear/home/PictureFragment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 365
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->setting:Lcom/glasssutdio/wear/home/SettingFragment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3
    return-void
.end method

.method private final initData()V
    .locals 9

    .line 167
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    move-result-object v0

    .line 168
    new-instance v8, Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;

    .line 169
    sget v1, Lcom/glasssutdio/wear/R$string;->app_name:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/GlobalKt;->getVersionCode(Landroid/content/Context;)I

    move-result v3

    .line 171
    invoke-static {v1}, Lcom/glasssutdio/wear/all/GlobalKt;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    .line 168
    invoke-direct/range {v1 .. v7}, Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    invoke-virtual {v0, v8}, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->appLastVersion(Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;)V

    return-void
.end method

.method private final observer()V
    .locals 4

    .line 126
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->getCheckVersionLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/glasssutdio/wear/MainActivity$observer$1$1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/MainActivity$observer$1$1;-><init>(Lcom/glasssutdio/wear/MainActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/glasssutdio/wear/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final openNotificationSettings(Landroid/content/Context;)V
    .locals 3

    .line 635
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 636
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 637
    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 639
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final registerOutDeviceListener()V
    .locals 3

    .line 258
    const-string v0, "----registerOutDeviceListener"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 259
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->getDeviceNotifyListener()Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;

    move-result-object v1

    check-cast v1, Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->addOutDeviceListener(ILcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method private final setTabSelection(Landroid/view/View;)V
    .locals 6

    .line 264
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->clearAllSelected()V

    .line 265
    invoke-virtual {p0}, Lcom/glasssutdio/wear/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->hideFragments(Landroidx/fragment/app/FragmentTransaction;)V

    .line 268
    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    .line 269
    iput v4, p0, Lcom/glasssutdio/wear/MainActivity;->tabIndex:I

    .line 270
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 271
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 272
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 273
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->home:Lcom/glasssutdio/wear/home/HomeFragment;

    if-nez p1, :cond_4

    .line 274
    sget-object p1, Lcom/glasssutdio/wear/home/HomeFragment;->Companion:Lcom/glasssutdio/wear/home/HomeFragment$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/HomeFragment$Companion;->newInstance()Lcom/glasssutdio/wear/home/HomeFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->home:Lcom/glasssutdio/wear/home/HomeFragment;

    .line 275
    sget p1, Lcom/glasssutdio/wear/R$id;->homeContainer:I

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->home:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_6

    .line 277
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_6

    .line 281
    :cond_5
    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 282
    iput v5, p0, Lcom/glasssutdio/wear/MainActivity;->tabIndex:I

    .line 283
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 284
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab1:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 285
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab1:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 286
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->ai:Lcom/glasssutdio/wear/home/AiFragment;

    if-nez p1, :cond_a

    .line 287
    sget-object p1, Lcom/glasssutdio/wear/home/AiFragment;->Companion:Lcom/glasssutdio/wear/home/AiFragment$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/AiFragment$Companion;->newInstance()Lcom/glasssutdio/wear/home/AiFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->ai:Lcom/glasssutdio/wear/home/AiFragment;

    .line 288
    sget p1, Lcom/glasssutdio/wear/R$id;->homeContainer:I

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->ai:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 290
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->ai:Lcom/glasssutdio/wear/home/AiFragment;

    if-eqz p1, :cond_1c

    new-instance v1, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;-><init>(Lcom/glasssutdio/wear/MainActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/home/AiFragment;->setOnHistoryEditChangeListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    .line 300
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_6

    .line 304
    :cond_b
    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v1, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 p1, 0x2

    .line 305
    iput p1, p0, Lcom/glasssutdio/wear/MainActivity;->tabIndex:I

    .line 306
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_d
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 307
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab2:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 308
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab2:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 309
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->picture:Lcom/glasssutdio/wear/home/PictureFragment;

    if-nez p1, :cond_10

    .line 310
    sget-object p1, Lcom/glasssutdio/wear/home/PictureFragment;->Companion:Lcom/glasssutdio/wear/home/PictureFragment$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/PictureFragment$Companion;->newInstance()Lcom/glasssutdio/wear/home/PictureFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->picture:Lcom/glasssutdio/wear/home/PictureFragment;

    .line 311
    sget p1, Lcom/glasssutdio/wear/R$id;->homeContainer:I

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->picture:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_3

    .line 313
    :cond_10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 315
    :goto_3
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->picture:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->readAlbumCounts()V

    goto/16 :goto_6

    .line 318
    :cond_11
    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v1, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_12
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x3

    .line 319
    iput p1, p0, Lcom/glasssutdio/wear/MainActivity;->tabIndex:I

    .line 320
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_13
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 321
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_14
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab3:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 322
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object v2, p1

    :goto_4
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab3:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 323
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->setting:Lcom/glasssutdio/wear/home/SettingFragment;

    if-nez p1, :cond_16

    .line 324
    sget-object p1, Lcom/glasssutdio/wear/home/SettingFragment;->Companion:Lcom/glasssutdio/wear/home/SettingFragment$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/SettingFragment$Companion;->newInstance()Lcom/glasssutdio/wear/home/SettingFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->setting:Lcom/glasssutdio/wear/home/SettingFragment;

    .line 325
    sget p1, Lcom/glasssutdio/wear/R$id;->homeContainer:I

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->setting:Lcom/glasssutdio/wear/home/SettingFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_6

    .line 327
    :cond_16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_6

    .line 332
    :cond_17
    iput v4, p0, Lcom/glasssutdio/wear/MainActivity;->tabIndex:I

    .line 333
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_18

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_18
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 334
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_19

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_19
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 335
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_1a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_1a
    move-object v2, p1

    :goto_5
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 336
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->home:Lcom/glasssutdio/wear/home/HomeFragment;

    if-nez p1, :cond_1b

    .line 337
    sget-object p1, Lcom/glasssutdio/wear/home/HomeFragment;->Companion:Lcom/glasssutdio/wear/home/HomeFragment$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/HomeFragment$Companion;->newInstance()Lcom/glasssutdio/wear/home/HomeFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->home:Lcom/glasssutdio/wear/home/HomeFragment;

    .line 338
    sget p1, Lcom/glasssutdio/wear/R$id;->homeContainer:I

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity;->home:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_6

    .line 340
    :cond_1b
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 344
    :cond_1c
    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private final showAppUpgradeDialog(Z)V
    .locals 3

    .line 150
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;-><init>()V

    .line 151
    sget v1, Lcom/glasssutdio/wear/R$string;->version_glass_7:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 152
    sget v1, Lcom/glasssutdio/wear/R$string;->version_glass_8:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 153
    sget v1, Lcom/glasssutdio/wear/R$string;->version_glass_9:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 154
    sget v1, Lcom/glasssutdio/wear/R$string;->version_glass_10:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->hideCancelButton(Z)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->isCancelable(Z)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    .line 157
    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->isCanceledOnTouchOutside(Z)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonDialog;

    move-result-object p1

    .line 159
    new-instance v0, Lcom/glasssutdio/wear/MainActivity$showAppUpgradeDialog$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/MainActivity$showAppUpgradeDialog$1;-><init>(Lcom/glasssutdio/wear/MainActivity;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    .line 162
    invoke-virtual {p0}, Lcom/glasssutdio/wear/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "showAppUpgradeDialog"

    invoke-virtual {p1, v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic showAppUpgradeDialog$default(Lcom/glasssutdio/wear/MainActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 149
    :cond_0
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->showAppUpgradeDialog(Z)V

    return-void
.end method

.method private final startViews()V
    .locals 8

    .line 177
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiIsSystemLanguage()Z

    move-result v0

    const-string v1, "getLanguage(...)"

    if-eqz v0, :cond_0

    .line 178
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setAiLanguageCode(Ljava/lang/String;)V

    .line 179
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x5

    .line 182
    new-array v0, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    const/4 v5, 0x0

    aput-object v2, v0, v5

    .line 183
    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    const/4 v6, 0x1

    aput-object v2, v0, v6

    .line 184
    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    const/4 v6, 0x2

    aput-object v2, v0, v6

    .line 185
    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    const/4 v7, 0x3

    aput-object v2, v0, v7

    .line 186
    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tabView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x4

    aput-object v2, v0, v7

    .line 181
    new-instance v2, Lcom/glasssutdio/wear/MainActivity$startViews$1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/MainActivity$startViews$1;-><init>(Lcom/glasssutdio/wear/MainActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->setOnClickListener([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 214
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->clsControl:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    const-string v2, "imageTab0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->setTabSelection(Landroid/view/View;)V

    .line 221
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/MainActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvDelete:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/glasssutdio/wear/MainActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    :cond_a
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->deviceScanConfig()V

    .line 246
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zh"

    invoke-static {v0, v1, v5, v6, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 247
    invoke-direct {p0, v5}, Lcom/glasssutdio/wear/MainActivity;->getLocation(Z)V

    :cond_b
    return-void
.end method

.method private static final startViews$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final startViews$lambda$2(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isSelectAll:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/glasssutdio/wear/MainActivity;->isSelectAll:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 223
    iget-boolean p1, p0, Lcom/glasssutdio/wear/MainActivity;->isSelectAll:Z

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    .line 224
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_16:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 226
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_19:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    :goto_2
    iget-boolean p1, p0, Lcom/glasssutdio/wear/MainActivity;->isSelectAll:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/glasssutdio/wear/MainActivity;->isSelectAll:Z

    .line 229
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    .line 230
    new-instance p1, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private static final startViews$lambda$3(Landroid/view/View;)V
    .locals 2

    .line 234
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    .line 235
    new-instance v0, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateLocationUI(Landroid/app/Activity;DDLandroid/location/Address;Z)V
    .locals 11

    .line 717
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7eac\u5ea6: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v5, p2

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u7ecf\u5ea6: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide v7, p4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_0

    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                \u56fd\u5bb6: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    invoke-virtual/range {p6 .. p6}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 722
    const-string v2, "\n                \u57ce\u5e02: "

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 723
    invoke-virtual/range {p6 .. p6}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 723
    const-string v2, "\n                \u533a\u53bf: "

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 724
    invoke-virtual/range {p6 .. p6}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 724
    const-string v2, "\n                \u8857\u9053: "

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 725
    invoke-virtual/range {p6 .. p6}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 725
    const-string v2, "\n            "

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 726
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v1, :cond_1

    .line 728
    :cond_0
    const-string v1, "\u65e0\u6cd5\u89e3\u6790\u5730\u5740\u4fe1\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;

    const/4 v10, 0x0

    move-object v3, v2

    move-object/from16 v4, p6

    move-wide v5, p2

    move-wide v7, p4

    move/from16 v9, p7

    invoke-direct/range {v3 .. v10}, Lcom/glasssutdio/wear/MainActivity$updateLocationUI$1;-><init>(Landroid/location/Address;DDZLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p1, v1

    move-object p2, v5

    move-object p3, v6

    move-object p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 746
    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final updateTabSelection(I)V
    .locals 3

    const/4 v0, 0x0

    .line 441
    const-string v1, "binding"

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_4

    .line 445
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    const-string v0, "imageTab3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->setTabSelection(Landroid/view/View;)V

    goto :goto_4

    .line 444
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    const-string v0, "imageTab2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->setTabSelection(Landroid/view/View;)V

    goto :goto_4

    .line 443
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_2
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    const-string v0, "imageTab1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->setTabSelection(Landroid/view/View;)V

    goto :goto_4

    .line 442
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    const-string v0, "imageTab0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->setTabSelection(Landroid/view/View;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final isSelectAll()Z
    .locals 1

    .line 100
    iget-boolean v0, p0, Lcom/glasssutdio/wear/MainActivity;->isSelectAll:Z

    return v0
.end method

.method public needStatusBarPadding()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 105
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/GlassBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 106
    invoke-virtual {p0}, Lcom/glasssutdio/wear/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_0

    .line 107
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->setContentView(Landroid/view/View;)V

    .line 108
    sget-object p1, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->INSTANCE:Lcom/glasssutdio/wear/all/utils/ActivityHelper;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->finishAllActivitiesExceptNewest()V

    .line 109
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->startViews()V

    .line 110
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->observer()V

    .line 111
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->initData()V

    .line 113
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/bar/StatusBarUtil;->setTranslucentStatus(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 114
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/bar/StatusBarUtil;->setRootViewFitsSystemWindows(Landroid/app/Activity;Z)V

    .line 115
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/bar/StatusBarUtil;->setStatusBarDarkTheme(Landroid/app/Activity;Z)Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-ne v0, p1, :cond_1

    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 373
    iget-wide v0, p0, Lcom/glasssutdio/wear/MainActivity;->touchTime:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    .line 374
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_325:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 375
    iput-wide p1, p0, Lcom/glasssutdio/wear/MainActivity;->touchTime:J

    goto :goto_0

    .line 377
    :cond_0
    sget-object p1, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->INSTANCE:Lcom/glasssutdio/wear/all/utils/ActivityHelper;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->exitApp()V

    :goto_0
    return v1

    .line 381
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/glasssutdio/wear/manager/GlassBaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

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

    .line 389
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u84dd\u7259\u72b6\u6001:->"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 393
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 394
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 395
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->openNotificationSettings(Landroid/content/Context;)V

    goto :goto_0

    .line 397
    :cond_0
    new-instance v0, Lcom/glasssutdio/wear/all/utils/NotificationUtils;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/MainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->initBleConnectNotification()Landroid/app/Notification;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 402
    :goto_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    if-nez p1, :cond_1

    .line 403
    const-string p1, "\u8bbe\u5907\u65ad\u5f00"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 405
    :cond_1
    const-string p1, "\u8bbe\u5907\u8fde\u63a5"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 406
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->registerOutDeviceListener()V

    goto/16 :goto_4

    .line 410
    :cond_2
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/AlbumEditEvent;

    if-eqz v0, :cond_3

    .line 412
    :try_start_1
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity;->picture:Lcom/glasssutdio/wear/home/PictureFragment;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/glasssutdio/wear/bus/AlbumEditEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AlbumEditEvent;->getEnable()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/home/PictureFragment;->imageEdit(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    .line 414
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    .line 418
    :cond_3
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_4

    .line 419
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_b

    .line 420
    invoke-direct {p0, v1}, Lcom/glasssutdio/wear/MainActivity;->getLocation(Z)V

    goto/16 :goto_4

    .line 424
    :cond_4
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    if-eqz v0, :cond_a

    .line 425
    check-cast p1, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;->getType()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const-string v3, "binding"

    if-ne v0, v1, :cond_6

    .line 426
    const-string p1, "messageEvent.type == AiHistoryEditEvent.EDIT_TYPE_SELECT_ALL_ADD"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 427
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_19:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 428
    :cond_6
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    .line 429
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_16:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 430
    :cond_8
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/AiHistoryEditEvent;->getType()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_b

    .line 431
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_16:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 434
    :cond_a
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/HomeTabSelectEvent;

    if-eqz v0, :cond_b

    .line 435
    check-cast p1, Lcom/glasssutdio/wear/bus/HomeTabSelectEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/HomeTabSelectEvent;->getIndex()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/MainActivity;->updateTabSelection(I)V

    :cond_b
    :goto_4
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 253
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/GlassBaseActivity;->onResume()V

    .line 254
    invoke-direct {p0}, Lcom/glasssutdio/wear/MainActivity;->registerOutDeviceListener()V

    return-void
.end method

.method public final setSelectAll(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/glasssutdio/wear/MainActivity;->isSelectAll:Z

    return-void
.end method
