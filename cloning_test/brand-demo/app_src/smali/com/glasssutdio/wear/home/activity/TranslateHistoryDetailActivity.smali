.class public final Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "TranslateHistoryDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTranslateHistoryDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranslateHistoryDetailActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,66:1\n54#2,3:67\n*S KotlinDebug\n*F\n+ 1 TranslateHistoryDetailActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity\n*L\n12#1:67,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;",
        "createTime",
        "",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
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
.field public static final Companion:Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$Companion;

.field public static final HISTORY_CREATE_TIME:Ljava/lang/String; = "history_create_time"


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

.field private createTime:J

.field private final mViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5yYxgJT0Xr88V6-V1UvUoO_QP4c(Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->Companion:Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 10
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 12
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 69
    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->mViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    return-object v0
.end method

.method private final initView()V
    .locals 6

    .line 28
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 30
    :cond_0
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v4, Lcom/glasssutdio/wear/R$string;->g_translate_14:I

    invoke-virtual {p0, v4}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v3, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object v3

    iget-wide v4, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->createTime:J

    invoke-virtual {v3, v4, v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->queryByCreateTime(J)V

    .line 35
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateDetailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;

    invoke-direct {v5, v0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;-><init>(Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->etTop:Landroid/widget/EditText;

    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    const/4 v4, 0x1

    .line 46
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setClickable(Z)V

    .line 47
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 52
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->etBottom:Landroid/widget/EditText;

    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 54
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setClickable(Z)V

    .line 55
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method private static final initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 20
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    if-nez p1, :cond_0

    .line 22
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->setContentView(Landroid/view/View;)V

    .line 23
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "history_create_time"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->createTime:J

    .line 24
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->initView()V

    return-void
.end method
