.class public final Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "BindGuideActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$LocationPermissionCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBindGuideActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BindGuideActivity.kt\ncom/glasssutdio/wear/ble/connect/BindGuideActivity\n+ 2 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n16#2,9:104\n25#2,2:114\n86#2,38:116\n27#2:154\n1#3:113\n*S KotlinDebug\n*F\n+ 1 BindGuideActivity.kt\ncom/glasssutdio/wear/ble/connect/BindGuideActivity\n*L\n45#1:104,9\n45#1:114,2\n45#1:116,38\n45#1:154\n45#1:113\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\rB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0017R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;",
        "initViews",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "LocationPermissionCallback",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;


# direct methods
.method public static synthetic $r8$lambda$_bIPH8nECnaljvAio1JAdZyIrnA(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->initViews$lambda$1(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$giEm8dR6yFKIU_PBiKphB5DGBMA(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->initViews$lambda$0(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method private final initViews()V
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;->titleBar:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;->tvToBind:Landroid/widget/TextView;

    new-instance v1, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/LocationUtils;->isGPSEnable(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1c

    .line 43
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "oppo"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    if-eqz p1, :cond_1b

    .line 44
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/AndroidVersion;->isAndroid12()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 45
    check-cast p0, Landroid/app/Activity;

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 116
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/ble/connect/DeviceBindActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    check-cast p1, Ljava/util/List;

    .line 120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    .line 122
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 123
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 124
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

    .line 125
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

    .line 126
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

    .line 127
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

    .line 128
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

    .line 129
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

    .line 130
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

    .line 131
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

    .line 132
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 133
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 134
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 135
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 136
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 137
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 138
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 139
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 140
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 141
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 142
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 143
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 144
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 145
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 146
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 147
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

    .line 115
    :cond_19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 48
    :cond_1a
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 49
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$LocationPermissionCallback;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$LocationPermissionCallback;-><init>(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    .line 47
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestLocationPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    goto :goto_1

    .line 54
    :cond_1b
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 55
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$LocationPermissionCallback;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity$LocationPermissionCallback;-><init>(Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    .line 53
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestLocationPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    goto :goto_1

    .line 59
    :cond_1c
    sget p1, Lcom/glasssutdio/wear/R$string;->h_glass_101:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 60
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;

    if-nez p1, :cond_0

    .line 31
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityBindGuideBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->setContentView(Landroid/view/View;)V

    .line 32
    invoke-direct {p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->initViews()V

    return-void
.end method

.method public onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V

    .line 72
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/EventType;

    if-eqz v0, :cond_0

    .line 73
    check-cast p1, Lcom/glasssutdio/wear/bus/EventType;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/EventType;->getType()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ble/connect/BindGuideActivity;->finish()V

    :cond_0
    return-void
.end method
