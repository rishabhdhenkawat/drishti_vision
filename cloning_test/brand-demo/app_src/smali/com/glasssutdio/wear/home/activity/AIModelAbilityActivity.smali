.class public final Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "AIModelAbilityActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIModelAbilityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIModelAbilityActivity.kt\ncom/glasssutdio/wear/home/activity/AIModelAbilityActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,79:1\n54#2,3:80\n*S KotlinDebug\n*F\n+ 1 AIModelAbilityActivity.kt\ncom/glasssutdio/wear/home/activity/AIModelAbilityActivity\n*L\n22#1:80,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;",
        "mAdapter",
        "Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "initView",
        "",
        "observer",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;

.field private mAdapter:Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;

.field private final mViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$kIhvVgYbEtL9p-EL314XA1gzbE4(Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->initView$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 22
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 82
    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->mViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;)Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;

    return-object p0
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    return-object v0
.end method

.method private final initView()V
    .locals 5

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 47
    :cond_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->getPageType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_195:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->tvDesc1:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_196:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->tvDesc2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_197:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->getVisionData()V

    goto :goto_0

    .line 52
    :cond_2
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_192:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->tvDesc1:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_193:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->tvDesc2:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_194:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->getQuestionData()V

    .line 66
    :goto_0
    new-instance v2, Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;-><init>()V

    iput-object v2, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;

    .line 67
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->rcyQuestion:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->rcyQuestion:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/AIQuestionAdapter;

    if-nez v2, :cond_3

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->finish()V

    return-void
.end method

.method private final observer()V
    .locals 5

    .line 33
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->getQuestionDataLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$observer$1$1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$observer$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->getVisionDataLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$observer$1$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$observer$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 24
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;

    .line 26
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    move-result-object p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "qc_page_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->setPageType(I)V

    .line 27
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityModelAbilityBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->setContentView(Landroid/view/View;)V

    .line 28
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->initView()V

    .line 29
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AIModelAbilityActivity;->observer()V

    return-void
.end method
