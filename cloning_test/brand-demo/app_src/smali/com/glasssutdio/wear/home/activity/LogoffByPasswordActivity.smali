.class public final Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "LogoffByPasswordActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLogoffByPasswordActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogoffByPasswordActivity.kt\ncom/glasssutdio/wear/home/activity/LogoffByPasswordActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,107:1\n54#2,3:108\n*S KotlinDebug\n*F\n+ 1 LogoffByPasswordActivity.kt\ncom/glasssutdio/wear/home/activity/LogoffByPasswordActivity\n*L\n22#1:108,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;",
        "code",
        "",
        "isPasswordVisible",
        "",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "confirm",
        "",
        "initView",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;

.field private code:Ljava/lang/String;

.field private isPasswordVisible:Z

.field private final mViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$B5STB_nE73W2rtbvxhlyK_hxjB8(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hcjyihVU77FA-_xlc7KbVNkufFQ(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->initView$lambda$3$lambda$2(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zdo-pV7qP01wYUZwsDAdTLcJ9jY(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->initView$lambda$3$lambda$1(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 22
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 110
    new-instance v1, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->mViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final confirm()V
    .locals 6

    .line 86
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "getString(...)"

    if-nez v2, :cond_1

    .line 88
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_254:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v4, v3, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 91
    :cond_1
    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/MD5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLastLoginPwd()Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 95
    sget v0, Lcom/glasssutdio/wear/R$string;->login_glass_4:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v4, v3, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->showLoadingDialog()V

    .line 100
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->logoff(Ljava/lang/String;)V

    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    return-object v0
.end method

.method private final initView()V
    .locals 5

    .line 36
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_266:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->getLogoffLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$initView$1$2;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$initView$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->ivSeePwd:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$3$lambda$1(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->confirm()V

    return-void
.end method

.method private static final initView$lambda$3$lambda$2(Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-boolean p2, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->isPasswordVisible:Z

    if-eqz p2, :cond_0

    .line 68
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->etPwd:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 69
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->ivSeePwd:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_pwd_close:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x0

    .line 70
    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->isPasswordVisible:Z

    goto :goto_0

    .line 72
    :cond_0
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->etPwd:Landroid/widget/EditText;

    const/16 v0, 0x91

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 73
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->ivSeePwd:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_pwd_open:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x1

    .line 74
    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->isPasswordVisible:Z

    .line 76
    :goto_0
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->etPwd:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 27
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;

    if-nez p1, :cond_0

    .line 29
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityLogoffByPasswordBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->setContentView(Landroid/view/View;)V

    .line 30
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByPasswordActivity;->initView()V

    return-void
.end method
