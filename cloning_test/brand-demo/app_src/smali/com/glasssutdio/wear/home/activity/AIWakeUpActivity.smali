.class public final Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "AIWakeUpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014J\u0008\u0010\n\u001a\u00020\u0006H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;


# direct methods
.method public static synthetic $r8$lambda$fEJtEqWsZbMdD-xxvd9ru5GPm2A(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->initView$lambda$3$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hqFDlDHA8AWr0BXd9mKLzpfmK4c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->initView$lambda$3$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vVisJMDXfbgGH29b_SZXFrSPugE(Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method private final initView()V
    .locals 9

    .line 30
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->ivPlay:Landroid/widget/ImageView;

    const-string v2, "ivPlay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$initView$1$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$initView$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->ivPlay:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->ivPlay:Landroid/widget/ImageView;

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation$default(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 38
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_171:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    sget-object v1, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getCurrentGlassTypeByHw()Lcom/glasssutdio/wear/home/bean/GlassesType;

    move-result-object v1

    sget-object v2, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/bean/GlassesType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 56
    :pswitch_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_163_v23:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_164_v23:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 51
    :pswitch_1
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_28:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_guide_29:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 47
    :pswitch_2
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_163_am01:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_164_am01:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 43
    :pswitch_3
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv4:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_163_a03:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv5:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_164_a03:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :goto_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->clsVoice:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->clsTouch:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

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

.method private static final initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$3$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initView$lambda$3$lambda$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 20
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;

    if-nez p1, :cond_0

    .line 22
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->setContentView(Landroid/view/View;)V

    .line 23
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIWakeUpActivity;->initView()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 79
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 80
    sget-object v0, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->Companion:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;->getInstance()Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->stop()V

    return-void
.end method
