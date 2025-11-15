.class public final Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "GuideBgSettingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGuideBgSettingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GuideBgSettingActivity.kt\ncom/glasssutdio/wear/setting/GuideBgSettingActivity\n+ 2 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n16#2,9:80\n25#2,2:90\n86#2,38:92\n27#2:130\n1#3:89\n*S KotlinDebug\n*F\n+ 1 GuideBgSettingActivity.kt\ncom/glasssutdio/wear/setting/GuideBgSettingActivity\n*L\n41#1:80,9\n41#1:90,2\n41#1:92,38\n41#1:130\n41#1:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u0008H\u0014J\u0008\u0010\r\u001a\u00020\u0008H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;",
        "checkPermission",
        "",
        "initViews",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "openBatteryWhiteList",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;


# direct methods
.method public static synthetic $r8$lambda$3dVXiobUjCdJxW8KSUcXEvQ0mkg(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->initViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dnVtOKIlNLE0yBRxM_otZ-vH5cc(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->initViews$lambda$4$lambda$1(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yNEUgqJZ-W-I1bk3iNQQZa42Ymk(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->initViews$lambda$4$lambda$0(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method private final checkPermission()Z
    .locals 2

    .line 72
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    .line 73
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final initViews()V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 27
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_229:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->tvTest1:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->btn2:Landroid/widget/TextView;

    new-instance v1, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initViews$lambda$4$lambda$0(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$4$lambda$1(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->checkPermission()Z

    move-result p2

    if-nez p2, :cond_0

    .line 31
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->openBatteryWhiteList()V

    .line 32
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->tvTest1:Landroid/widget/TextView;

    sget p2, Lcom/glasssutdio/wear/R$string;->g_app_guide_6:I

    invoke-virtual {p0, p2}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->tvTest1:Landroid/widget/TextView;

    sget p2, Lcom/glasssutdio/wear/R$string;->g_app_guide_9:I

    invoke-virtual {p0, p2}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private static final initViews$lambda$4$lambda$3(Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    const-string v0, "url"

    const-string v1, "https://www.qlifesnap.com/guide/HeyCyan/list.html"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    check-cast p0, Landroid/app/Activity;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 92
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/setting/WebActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    .line 93
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 94
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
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

    .line 98
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 99
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 100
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

    .line 101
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

    .line 102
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

    .line 103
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

    .line 104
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

    .line 105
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

    .line 106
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

    .line 107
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

    .line 108
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 109
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 110
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 111
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 112
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 113
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 114
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 115
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 116
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 117
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 118
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 119
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 120
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 121
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 122
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 123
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

    .line 91
    :cond_19
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openBatteryWhiteList()V
    .locals 3

    const-string v0, "package:"

    .line 58
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x378

    .line 60
    invoke-virtual {p0, v1, v0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 18
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;

    if-nez p1, :cond_0

    .line 20
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->setContentView(Landroid/view/View;)V

    .line 21
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->initViews()V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 47
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 48
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->checkPermission()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    .line 49
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->tvTest1:Landroid/widget/TextView;

    sget v1, Lcom/glasssutdio/wear/R$string;->g_app_guide_6:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityGuideSettingBinding;->tvTest1:Landroid/widget/TextView;

    sget v1, Lcom/glasssutdio/wear/R$string;->g_app_guide_9:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/setting/GuideBgSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
