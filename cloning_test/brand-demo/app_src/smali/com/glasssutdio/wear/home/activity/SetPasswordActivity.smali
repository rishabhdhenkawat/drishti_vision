.class public final Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "SetPasswordActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSetPasswordActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetPasswordActivity.kt\ncom/glasssutdio/wear/home/activity/SetPasswordActivity\n+ 2 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n16#2,9:70\n25#2,2:80\n86#2,38:82\n27#2:120\n1#3:79\n*S KotlinDebug\n*F\n+ 1 SetPasswordActivity.kt\ncom/glasssutdio/wear/home/activity/SetPasswordActivity\n*L\n50#1:70,9\n50#1:80,2\n50#1:82,38\n50#1:120\n50#1:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;",
        "code",
        "",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

.field private code:Ljava/lang/String;

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;


# direct methods
.method public static synthetic $r8$lambda$9HfZIdOfkAwZHF8R9feEmJwuZw8(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->initView$lambda$4$lambda$2(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tFw6ljSMkY0BsI5BXOfTwKCeDig(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->onCreate$lambda$0(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tpXn9R39grum7wlre7S9hCEgBN4(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->initView$lambda$4$lambda$3(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    return-object p0
.end method

.method public static final synthetic access$setCode$p(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->code:Ljava/lang/String;

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_248:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->etCode:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$initView$1$3;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$initView$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;)V

    check-cast v2, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$OnInputTextListener;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->setOnInputTextListener(Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$OnInputTextListener;)V

    return-void
.end method

.method private static final initView$lambda$4$lambda$2(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$4$lambda$3(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    check-cast p0, Landroid/app/Activity;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 82
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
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

    .line 88
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 89
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 90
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

    .line 91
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

    .line 92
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

    .line 93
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

    .line 94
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

    .line 95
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

    .line 96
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

    .line 97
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

    .line 98
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 99
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 100
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 101
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 102
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 103
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 104
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 105
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 106
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 107
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 108
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 109
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 110
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 111
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 112
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 113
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

    .line 81
    :cond_19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/glasssutdio/wear/all/utils/KeyboardUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->etCode:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    const-string v2, "etCode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/glasssutdio/wear/all/utils/KeyboardUtils;->showKeyboard(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    .line 21
    invoke-super/range {p0 .. p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    .line 23
    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->setContentView(Landroid/view/View;)V

    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->initView()V

    .line 26
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->tvHint:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v2, v4, v5}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    new-instance v1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x1

    const-wide/16 v12, 0x3c

    const-wide/16 v14, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    iput-object v1, v0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_2

    .line 32
    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$onCreate$2$1;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$onCreate$2$1;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$onCreate$2$2;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity$onCreate$2$2;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 40
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/SetPasswordActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_3
    return-void
.end method
