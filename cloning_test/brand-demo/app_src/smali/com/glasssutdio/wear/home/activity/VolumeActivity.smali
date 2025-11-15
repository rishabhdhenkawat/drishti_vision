.class public final Lcom/glasssutdio/wear/home/activity/VolumeActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "VolumeActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0017J\u0008\u0010\u0012\u001a\u00020\nH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/VolumeActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;",
        "volumeArray",
        "",
        "",
        "[Ljava/lang/Integer;",
        "changeVolume",
        "",
        "initView",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "refreshVolume",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

.field private volumeArray:[Ljava/lang/Integer;


# direct methods
.method public static synthetic $r8$lambda$QiLGazKxKPveOpfbIwiH3eACAu4(Lcom/glasssutdio/wear/home/activity/VolumeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->initView$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/activity/VolumeActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    const/16 v0, 0xa

    .line 30
    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$changeVolume(Lcom/glasssutdio/wear/home/activity/VolumeActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->changeVolume()V

    return-void
.end method

.method public static final synthetic access$getVolumeArray$p(Lcom/glasssutdio/wear/home/activity/VolumeActivity;)[Ljava/lang/Integer;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    return-object p0
.end method

.method private final changeVolume()V
    .locals 12

    .line 146
    sget-object v0, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v1

    .line 148
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 149
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 150
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v4, 0x2

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 151
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v5, 0x3

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 152
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v6, 0x4

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 153
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v7, 0x5

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 154
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v8, 0x6

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 155
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/4 v9, 0x7

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 156
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/16 v10, 0x8

    aget-object v0, v0, v10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 157
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    const/16 v11, 0x9

    aget-object v0, v0, v11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 147
    invoke-virtual/range {v1 .. v11}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->setVolumeControl(IIIIIIIIII)V

    return-void
.end method

.method private final initView()V
    .locals 15

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    .line 45
    :try_start_0
    sget-object v6, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getVolumeControl()Ljava/lang/String;

    move-result-object v6

    .line 46
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_0

    .line 47
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    new-array v9, v5, [Ljava/lang/String;

    const-string v7, ","

    const/4 v14, 0x0

    aput-object v7, v9, v14

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 48
    invoke-static {v6}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/16 v6, 0xa

    .line 50
    new-array v6, v6, [Ljava/lang/Integer;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v14

    .line 51
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    .line 52
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v4

    const/4 v8, 0x3

    .line 53
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    .line 54
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v3

    .line 55
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    const/4 v8, 0x6

    .line 56
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    .line 57
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    .line 58
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v0

    const/16 v8, 0x9

    .line 59
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v8

    .line 49
    iput-object v6, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    .line 61
    sget-object v6, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v7, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 66
    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

    if-nez v6, :cond_1

    const-string v6, "binding"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 67
    :cond_1
    iget-object v7, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v7, v7, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v8, Lcom/glasssutdio/wear/R$string;->g_fire_4:I

    invoke-virtual {p0, v8}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v7, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v7, v7, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v8, Lcom/glasssutdio/wear/home/activity/VolumeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/VolumeActivity;)V

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget-object v7, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v7}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getVolumeControl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_2

    .line 71
    iget-object v7, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbMusic:Landroid/widget/SeekBar;

    iget-object v8, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v5, v8, v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/SeekBar;->setMax(I)V

    .line 72
    iget-object v5, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbMusic:Landroid/widget/SeekBar;

    iget-object v7, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v4, v7, v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 74
    iget-object v4, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbCall:Landroid/widget/SeekBar;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v3, v5, v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 75
    iget-object v3, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbCall:Landroid/widget/SeekBar;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 77
    iget-object v2, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbSystem:Landroid/widget/SeekBar;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 78
    iget-object v1, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbSystem:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 81
    :cond_2
    iget-object v0, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbMusic:Landroid/widget/SeekBar;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/VolumeActivity$initView$1$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity$initView$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/VolumeActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 103
    iget-object v0, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbCall:Landroid/widget/SeekBar;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/VolumeActivity$initView$1$3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity$initView$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/VolumeActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 123
    iget-object v0, v6, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbSystem:Landroid/widget/SeekBar;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/VolumeActivity$initView$1$4;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity$initView$1$4;-><init>(Lcom/glasssutdio/wear/home/activity/VolumeActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private static final initView$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/activity/VolumeActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->finish()V

    return-void
.end method

.method private final refreshVolume()V
    .locals 9

    .line 163
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getVolumeControl()Ljava/lang/String;

    move-result-object v0

    .line 164
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 165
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

    .line 166
    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 168
    new-array v0, v0, [Ljava/lang/Integer;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v8

    .line 169
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v3, 0x2

    .line 170
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v4, 0x3

    .line 171
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    const/4 v4, 0x4

    .line 172
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    const/4 v5, 0x5

    .line 173
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v5

    const/4 v6, 0x6

    .line 174
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v6

    const/4 v6, 0x7

    .line 175
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v6

    const/16 v7, 0x8

    .line 176
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v7

    const/16 v8, 0x9

    .line 177
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v8

    .line 167
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    .line 179
    sget-object v0, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 182
    :cond_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbMusic:Landroid/widget/SeekBar;

    iget-object v8, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v1, v8, v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 183
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbMusic:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 185
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbCall:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 186
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbCall:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 188
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbSystem:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 189
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbSystem:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->volumeArray:[Ljava/lang/Integer;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

    if-nez p1, :cond_0

    .line 39
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->setContentView(Landroid/view/View;)V

    .line 40
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->initView()V

    return-void
.end method

.method public onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_0

    .line 202
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    .line 204
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/VolumeActivity;->refreshVolume()V

    :cond_0
    return-void
.end method
