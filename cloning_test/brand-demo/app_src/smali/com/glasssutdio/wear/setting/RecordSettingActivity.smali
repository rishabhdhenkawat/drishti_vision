.class public final Lcom/glasssutdio/wear/setting/RecordSettingActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "RecordSettingActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0017J\u0008\u0010\u0014\u001a\u00020\rH\u0014J\u0008\u0010\u0015\u001a\u00020\rH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/glasssutdio/wear/setting/RecordSettingActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;",
        "callback",
        "Lcom/oudmon/ble/base/communication/ILargeDataResponse;",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;",
        "directionIndex",
        "",
        "durationAudioIndex",
        "durationIndex",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onResume",
        "updateIndex",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

.field private final callback:Lcom/oudmon/ble/base/communication/ILargeDataResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
            "Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;",
            ">;"
        }
    .end annotation
.end field

.field private directionIndex:I

.field private durationAudioIndex:I

.field private durationIndex:I


# direct methods
.method public static synthetic $r8$lambda$0R7qsjhhL8VynsCxsMWGMmYAeNc(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->initView$lambda$5$lambda$2(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GJSA-5gSYFU7hyP8E4i6PlBZHeI(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->initView$lambda$5$lambda$4(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J2lBlB7b9YVF5j9cn7TV3gJh-Ns(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->initView$lambda$5$lambda$1(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LMdLDSCvG4rDgl1eL-1gaGtLBwM(Lcom/glasssutdio/wear/setting/RecordSettingActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->callback$lambda$0(Lcom/glasssutdio/wear/setting/RecordSettingActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UxSbJe72-6qmfeq9zEpw2qdV_l4(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->initView$lambda$5$lambda$3(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationIndex:I

    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationAudioIndex:I

    .line 42
    new-instance v0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->callback:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    return-void
.end method

.method public static final synthetic access$setDirectionIndex$p(Lcom/glasssutdio/wear/setting/RecordSettingActivity;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->directionIndex:I

    return-void
.end method

.method public static final synthetic access$setDurationAudioIndex$p(Lcom/glasssutdio/wear/setting/RecordSettingActivity;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationAudioIndex:I

    return-void
.end method

.method public static final synthetic access$setDurationIndex$p(Lcom/glasssutdio/wear/setting/RecordSettingActivity;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationIndex:I

    return-void
.end method

.method private static final callback$lambda$0(Lcom/glasssutdio/wear/setting/RecordSettingActivity;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object p1, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getVideoDuration()I

    move-result p1

    const-string v0, "60"

    const-string v1, "30"

    const/4 v2, 0x0

    const-string v3, "binding"

    if-lez p1, :cond_c

    .line 45
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getVideoDuration()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setRecordVideoDuration(I)V

    .line 46
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getVideoDuration()I

    move-result p1

    const/16 v4, 0xf

    if-eq p1, v4, :cond_a

    const/16 v4, 0x1e

    if-eq p1, v4, :cond_8

    const/16 v4, 0x3c

    if-eq p1, v4, :cond_6

    const/16 v4, 0xb4

    if-eq p1, v4, :cond_4

    const/16 v4, 0x21c

    if-eq p1, v4, :cond_2

    const/16 v4, 0x2d0

    if-eq p1, v4, :cond_0

    goto/16 :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tv6:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    const-string v5, "12"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tv6:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    const-string v5, "9"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tv6:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    const-string v5, "3"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 56
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tv6:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_22:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 52
    :cond_8
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tv6:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_22:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 48
    :cond_a
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_b
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tv6:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_22:I

    const-string v5, "15"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_c
    :goto_0
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getRecordAudioDuration()I

    move-result p1

    if-lez p1, :cond_13

    .line 73
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getRecordAudioDuration()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setRecordAudioDuration(I)V

    .line 74
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getRecordAudioDuration()I

    move-result p1

    const/16 p2, 0x708

    if-eq p1, p2, :cond_11

    const/16 p2, 0xe10

    if-eq p1, p2, :cond_f

    const/16 p2, 0x1c20

    if-eq p1, p2, :cond_d

    goto :goto_4

    .line 84
    :cond_d
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tvAudioDuration:Landroid/widget/TextView;

    sget p2, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    const-string v0, "120"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 80
    :cond_f
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tvAudioDuration:Landroid/widget/TextView;

    sget p2, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 76
    :cond_11
    iget-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    move-object v2, p1

    :goto_3
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tvAudioDuration:Landroid/widget/TextView;

    sget p2, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_13
    :goto_4
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->updateIndex()V

    return-void
.end method

.method private final initView()V
    .locals 27

    move-object/from16 v0, p0

    .line 142
    iget-object v1, v0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 143
    :cond_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    iget-object v5, v0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->callback:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    invoke-virtual {v2, v4, v5}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 144
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v2

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    iget-object v5, v0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->callback:Lcom/oudmon/ble/base/communication/ILargeDataResponse;

    invoke-virtual {v2, v4, v5}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->updateIndex()V

    .line 146
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_205:I

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v2, v1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    new-array v2, v3, [Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    new-instance v11, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 151
    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_208:I

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "getString(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v11

    .line 150
    invoke-direct/range {v4 .. v10}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    aput-object v11, v2, v4

    .line 154
    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 155
    sget v6, Lcom/glasssutdio/wear/R$string;->h_glass_209:I

    invoke-virtual {v0, v6}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v5

    .line 154
    invoke-direct/range {v13 .. v19}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x1

    aput-object v5, v2, v6

    .line 149
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 159
    iget-object v5, v1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->cslDirection:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, v0, v2, v1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;)V

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    .line 175
    new-array v2, v2, [Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    const/16 v18, 0xa

    const-string v14, "15s"

    const/16 v16, 0xf

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v2, v4

    .line 178
    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    const/16 v25, 0xa

    const/16 v26, 0x0

    const-string v21, "30s"

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v24, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v26}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v2, v6

    .line 181
    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    const-string v14, "60s"

    const/16 v16, 0x3c

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v2, v3

    .line 184
    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    const-string v21, "3min"

    const/16 v23, 0xb4

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v26}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    .line 187
    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 188
    sget v8, Lcom/glasssutdio/wear/R$string;->g_recording_1:I

    invoke-virtual {v0, v8}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x2

    .line 187
    const-string v14, "9min"

    const/16 v16, 0x21c

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    .line 190
    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 191
    sget v8, Lcom/glasssutdio/wear/R$string;->g_recording_1:I

    invoke-virtual {v0, v8}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 190
    const-string v14, "12min"

    const/16 v16, 0x2d0

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x5

    aput-object v5, v2, v8

    .line 174
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 195
    iget-object v5, v1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->cslDuration:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v8, v0, v2, v1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;)V

    invoke-virtual {v5, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    new-array v2, v7, [Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    new-instance v5, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 221
    sget v7, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    const-string v8, "30"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0xa

    const/16 v16, 0x708

    const/16 v17, 0x0

    move-object v13, v5

    .line 220
    invoke-direct/range {v13 .. v19}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v2, v4

    .line 223
    new-instance v4, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 224
    sget v5, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    const-string v7, "60"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0xe10

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    .line 223
    invoke-direct/range {v20 .. v26}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v6

    .line 226
    new-instance v4, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    .line 227
    sget v5, Lcom/glasssutdio/wear/R$string;->ble_glass_23:I

    const-string v6, "120"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1c20

    move-object v13, v4

    .line 226
    invoke-direct/range {v13 .. v19}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v3

    .line 219
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 231
    iget-object v3, v1, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->cslDurationAudio:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0, v2, v1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;)V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x6t
    .end array-data
.end method

.method private static final initView$lambda$5$lambda$1(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$5$lambda$2(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$directionData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_run"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    new-instance p3, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    invoke-direct {p3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;-><init>()V

    .line 161
    iget v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->directionIndex:I

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setDefaultChecked(I)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 162
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_206:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->showSaveIcon(Z)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 164
    invoke-virtual {p3, p1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setData(Ljava/util/List;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;

    move-result-object p1

    .line 166
    new-instance p3, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;

    invoke-direct {p3, p2, p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;-><init>(Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Lcom/glasssutdio/wear/setting/RecordSettingActivity;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, p3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setOnItemCheckedListener(Lkotlin/jvm/functions/Function2;)V

    .line 171
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "cslDirection"

    invoke-virtual {p1, p0, p2}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initView$lambda$5$lambda$3(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$durationData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_run"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance p3, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    invoke-direct {p3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;-><init>()V

    .line 197
    iget v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationIndex:I

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setDefaultChecked(I)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 198
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_207:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    const/4 v0, 0x0

    .line 199
    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->showSaveIcon(Z)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 200
    invoke-virtual {p3, p1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setData(Ljava/util/List;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 201
    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;

    move-result-object p3

    .line 202
    new-instance v0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$3$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$3$1;-><init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setOnItemCheckedListener(Lkotlin/jvm/functions/Function2;)V

    .line 215
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "cslDuration"

    invoke-virtual {p3, p0, p1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initView$lambda$5$lambda$4(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$durationAudioData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_run"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    new-instance p3, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    invoke-direct {p3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;-><init>()V

    .line 233
    iget v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationAudioIndex:I

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setDefaultChecked(I)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 234
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_207_1:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    const/4 v0, 0x0

    .line 235
    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->showSaveIcon(Z)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 236
    invoke-virtual {p3, p1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setData(Ljava/util/List;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object p3

    .line 237
    invoke-virtual {p3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;

    move-result-object p3

    .line 238
    new-instance v0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;-><init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p3, v0}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setOnItemCheckedListener(Lkotlin/jvm/functions/Function2;)V

    .line 251
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "cslDurationAudio"

    invoke-virtual {p3, p0, p1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final updateIndex()V
    .locals 6

    .line 92
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getVideoIsLandscape()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->directionIndex:I

    .line 93
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getRecordVideoDuration()I

    move-result v0

    const/16 v2, 0xf

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_3

    const/16 v2, 0x3c

    if-eq v0, v2, :cond_2

    const/16 v2, 0xb4

    const/4 v5, 0x3

    if-eq v0, v2, :cond_5

    const/16 v2, 0x21c

    if-eq v0, v2, :cond_1

    const/16 v2, 0x2d0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v1

    goto :goto_0

    :cond_4
    move v5, v4

    :cond_5
    :goto_0
    iput v5, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationIndex:I

    .line 122
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getRecordAudioDuration()I

    move-result v0

    const/16 v2, 0x708

    if-eq v0, v2, :cond_7

    const/16 v2, 0xe10

    if-eq v0, v2, :cond_8

    const/16 v1, 0x1c20

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    :goto_1
    move v1, v4

    :cond_8
    :goto_2
    iput v1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->durationAudioIndex:I

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 34
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    if-nez p1, :cond_0

    .line 36
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->setContentView(Landroid/view/View;)V

    .line 37
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->initView()V

    return-void
.end method

.method public onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    if-eqz v0, :cond_0

    .line 270
    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 271
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    if-nez p1, :cond_0

    .line 272
    sget p1, Lcom/glasssutdio/wear/R$string;->ble_glass_18:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 273
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 259
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 260
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 261
    sget v0, Lcom/glasssutdio/wear/R$string;->ble_glass_18:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 262
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->finish()V

    :cond_0
    return-void
.end method
