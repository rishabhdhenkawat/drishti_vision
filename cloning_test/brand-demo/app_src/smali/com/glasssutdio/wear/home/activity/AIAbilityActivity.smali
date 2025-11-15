.class public final Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "AIAbilityActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;


# direct methods
.method public static synthetic $r8$lambda$48AW_9tjbThl4gU_IvPoznDczPI(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->initView$lambda$5$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BoNcu64v2k38ZNcjTm6dXN1wDDY(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->initView$lambda$5$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X7pA7s3P0WkDEtqlYg2WkMYU6I0(Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->initView$lambda$5$lambda$0(Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hI5Ry3sxN-uMfbctkSvKxku9S9Q(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->initView$lambda$5$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zdZUj1mgxuTbMqc2tXtRyVNchyI(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->initView$lambda$5$lambda$4(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_173:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->clsMusic:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->clsPhone:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->clsTake:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->clsMore:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$5$lambda$0(Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$5$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initView$lambda$5$lambda$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initView$lambda$5$lambda$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initView$lambda$5$lambda$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 19
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;

    if-nez p1, :cond_0

    .line 21
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityAiAbilityBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->setContentView(Landroid/view/View;)V

    .line 22
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIAbilityActivity;->initView()V

    return-void
.end method
