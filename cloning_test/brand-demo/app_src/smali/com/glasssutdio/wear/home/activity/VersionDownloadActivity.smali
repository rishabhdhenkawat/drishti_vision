.class public final Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "VersionDownloadActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVersionDownloadActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VersionDownloadActivity.kt\ncom/glasssutdio/wear/home/activity/VersionDownloadActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,41:1\n54#2,3:42\n*S KotlinDebug\n*F\n+ 1 VersionDownloadActivity.kt\ncom/glasssutdio/wear/home/activity/VersionDownloadActivity\n*L\n19#1:42,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;",
        "mViewMode",
        "Lcom/glasssutdio/wear/home/viewmodel/CheckVersionVM;",
        "getMViewMode",
        "()Lcom/glasssutdio/wear/home/viewmodel/CheckVersionVM;",
        "mViewMode$delegate",
        "Lkotlin/Lazy;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;

.field private final mViewMode$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$0UR-nBC9dCW7ynLxsriebJPZ6g4(Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->initView$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 16
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 19
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 44
    new-instance v1, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->mViewMode$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMViewMode()Lcom/glasssutdio/wear/home/viewmodel/CheckVersionVM;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->mViewMode$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/CheckVersionVM;

    return-object v0
.end method

.method private final initView()V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 31
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v1, Lcom/glasssutdio/wear/R$string;->version_glass_1:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final initView$lambda$1$lambda$0(Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 21
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;

    if-nez p1, :cond_0

    .line 23
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityVersionDownloadBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->setContentView(Landroid/view/View;)V

    .line 24
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/VersionDownloadActivity;->initView()V

    return-void
.end method
