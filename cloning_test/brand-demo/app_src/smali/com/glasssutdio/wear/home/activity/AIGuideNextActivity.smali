.class public final Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "AIGuideNextActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIGuideNextActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGuideNextActivity.kt\ncom/glasssutdio/wear/home/activity/AIGuideNextActivity\n+ 2 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n16#2,9:86\n25#2,2:96\n86#2,38:98\n27#2:136\n16#2,9:137\n25#2,2:147\n86#2,38:149\n27#2:187\n1#3:95\n1#3:146\n*S KotlinDebug\n*F\n+ 1 AIGuideNextActivity.kt\ncom/glasssutdio/wear/home/activity/AIGuideNextActivity\n*L\n68#1:86,9\n68#1:96,2\n68#1:98,38\n68#1:136\n73#1:137,9\n73#1:147,2\n73#1:149,38\n73#1:187\n68#1:95\n73#1:146\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014J\u0008\u0010\n\u001a\u00020\u0006H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;


# direct methods
.method public static synthetic $r8$lambda$Ai2s3LDjWA9FT0GPHnLjNjgY-KE(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->initView$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qd4K2R5hicLjXP1UTltTvVDB6sM(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->initView$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method private final initView()V
    .locals 9

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 39
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->ivPlay:Landroid/widget/ImageView;

    const-string v2, "ivPlay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$initView$1$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$initView$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->ivPlay:Landroid/widget/ImageView;

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation$default(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 43
    sget-object v1, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getCurrentGlassTypeByHw()Lcom/glasssutdio/wear/home/bean/GlassesType;

    move-result-object v1

    sget-object v2, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/bean/GlassesType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 59
    :pswitch_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_163_v23:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_164_v23:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_28:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_29:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 50
    :pswitch_2
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_163_am01:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_164_am01:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 45
    :pswitch_3
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_163_a03:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_164_a03:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->ivClose:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->ivSkip:Landroid/widget/TextView;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initView$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object p1, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->INSTANCE:Lcom/glasssutdio/wear/all/utils/ActivityHelper;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lcom/glasssutdio/wear/home/activity/AIGuideActivity;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->finish([Ljava/lang/Class;)V

    .line 68
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 98
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    check-cast v0, Ljava/util/List;

    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    .line 104
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 105
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    .line 106
    instance-of v4, v1, Ljava/lang/Integer;

    const-string v5, "putExtra(...)"

    if-eqz v4, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_1
    instance-of v4, v1, Ljava/lang/Byte;

    if-eqz v4, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 108
    :cond_2
    instance-of v4, v1, Ljava/lang/Character;

    if-eqz v4, :cond_3

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :cond_3
    instance-of v4, v1, Ljava/lang/Short;

    if-eqz v4, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :cond_4
    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_5
    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 112
    :cond_6
    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 113
    :cond_7
    instance-of v4, v1, Ljava/lang/Double;

    if-eqz v4, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 114
    :cond_8
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 115
    :cond_9
    instance-of v4, v1, Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 116
    :cond_a
    instance-of v4, v1, Landroid/os/Parcelable;

    if-eqz v4, :cond_b

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 117
    :cond_b
    instance-of v4, v1, [Ljava/lang/Object;

    if-eqz v4, :cond_c

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 118
    :cond_c
    instance-of v4, v1, Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 119
    :cond_d
    instance-of v4, v1, Ljava/io/Serializable;

    if-eqz v4, :cond_e

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 120
    :cond_e
    instance-of v4, v1, [Z

    if-eqz v4, :cond_f

    check-cast v1, [Z

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 121
    :cond_f
    instance-of v4, v1, [B

    if-eqz v4, :cond_10

    check-cast v1, [B

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 122
    :cond_10
    instance-of v4, v1, [S

    if-eqz v4, :cond_11

    check-cast v1, [S

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 123
    :cond_11
    instance-of v4, v1, [C

    if-eqz v4, :cond_12

    check-cast v1, [C

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 124
    :cond_12
    instance-of v4, v1, [I

    if-eqz v4, :cond_13

    check-cast v1, [I

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 125
    :cond_13
    instance-of v4, v1, [J

    if-eqz v4, :cond_14

    check-cast v1, [J

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 126
    :cond_14
    instance-of v4, v1, [F

    if-eqz v4, :cond_15

    check-cast v1, [F

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 127
    :cond_15
    instance-of v4, v1, [D

    if-eqz v4, :cond_16

    check-cast v1, [D

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 128
    :cond_16
    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_17

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 129
    :cond_17
    instance-of v4, v1, Landroid/content/Intent;

    if-eqz v4, :cond_18

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 97
    :cond_19
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 69
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object p1, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->INSTANCE:Lcom/glasssutdio/wear/all/utils/ActivityHelper;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lcom/glasssutdio/wear/home/activity/AIGuideActivity;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/utils/ActivityHelper;->finish([Ljava/lang/Class;)V

    .line 73
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 149
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/home/activity/AIHelperActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    .line 155
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 156
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    .line 157
    instance-of v4, v1, Ljava/lang/Integer;

    const-string v5, "putExtra(...)"

    if-eqz v4, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_1
    instance-of v4, v1, Ljava/lang/Byte;

    if-eqz v4, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :cond_2
    instance-of v4, v1, Ljava/lang/Character;

    if-eqz v4, :cond_3

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_3
    instance-of v4, v1, Ljava/lang/Short;

    if-eqz v4, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 161
    :cond_4
    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 162
    :cond_5
    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 163
    :cond_6
    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 164
    :cond_7
    instance-of v4, v1, Ljava/lang/Double;

    if-eqz v4, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 165
    :cond_8
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 166
    :cond_9
    instance-of v4, v1, Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 167
    :cond_a
    instance-of v4, v1, Landroid/os/Parcelable;

    if-eqz v4, :cond_b

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 168
    :cond_b
    instance-of v4, v1, [Ljava/lang/Object;

    if-eqz v4, :cond_c

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 169
    :cond_c
    instance-of v4, v1, Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 170
    :cond_d
    instance-of v4, v1, Ljava/io/Serializable;

    if-eqz v4, :cond_e

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 171
    :cond_e
    instance-of v4, v1, [Z

    if-eqz v4, :cond_f

    check-cast v1, [Z

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 172
    :cond_f
    instance-of v4, v1, [B

    if-eqz v4, :cond_10

    check-cast v1, [B

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 173
    :cond_10
    instance-of v4, v1, [S

    if-eqz v4, :cond_11

    check-cast v1, [S

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 174
    :cond_11
    instance-of v4, v1, [C

    if-eqz v4, :cond_12

    check-cast v1, [C

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 175
    :cond_12
    instance-of v4, v1, [I

    if-eqz v4, :cond_13

    check-cast v1, [I

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 176
    :cond_13
    instance-of v4, v1, [J

    if-eqz v4, :cond_14

    check-cast v1, [J

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 177
    :cond_14
    instance-of v4, v1, [F

    if-eqz v4, :cond_15

    check-cast v1, [F

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 178
    :cond_15
    instance-of v4, v1, [D

    if-eqz v4, :cond_16

    check-cast v1, [D

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 179
    :cond_16
    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_17

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 180
    :cond_17
    instance-of v4, v1, Landroid/content/Intent;

    if-eqz v4, :cond_18

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 148
    :cond_19
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 74
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 27
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;

    if-nez p1, :cond_0

    .line 29
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiGuideNextBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->setContentView(Landroid/view/View;)V

    .line 30
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->initView()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 81
    sget-object v0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->Companion:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;->getInstance()Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->stop()V

    return-void
.end method
