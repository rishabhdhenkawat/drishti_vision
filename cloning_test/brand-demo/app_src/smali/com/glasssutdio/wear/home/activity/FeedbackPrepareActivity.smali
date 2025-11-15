.class public final Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "FeedbackPrepareActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackPrepareActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackPrepareActivity.kt\ncom/glasssutdio/wear/home/activity/FeedbackPrepareActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n54#2,3:93\n16#3,9:96\n25#3,2:106\n86#3,38:108\n27#3:146\n1#4:105\n*S KotlinDebug\n*F\n+ 1 FeedbackPrepareActivity.kt\ncom/glasssutdio/wear/home/activity/FeedbackPrepareActivity\n*L\n19#1:93,3\n85#1:96,9\n85#1:106,2\n85#1:108,38\n85#1:146\n85#1:105\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010$\u001a\u00020%H\u0003J\u0008\u0010&\u001a\u00020%H\u0002J\u0012\u0010\'\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006*"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "indexSub",
        "getIndexSub",
        "setIndexSub",
        "isOther",
        "",
        "()Z",
        "setOther",
        "(Z)V",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "getLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;

.field private index:I

.field private indexSub:I

.field private isOther:Z

.field private final launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewModel$delegate:Lkotlin/Lazy;

.field private name:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1K0FZSMbuL1RtLLSyNOJe7DU9IE(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->launcher$lambda$0(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5dOA4LJpxZURAX6KnxWvc6MBPYg(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->initView$lambda$5$lambda$3(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6OUjTlQmikAb5tbZGYnbV52LftM(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->initView$lambda$5$lambda$4(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZFR3ol3NfOwDkneNZ87bXwhywFo(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->initView$lambda$5$lambda$2(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 16
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 19
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 95
    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->mViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->index:I

    .line 21
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->indexSub:I

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->name:Ljava/lang/String;

    .line 25
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    return-object v0
.end method

.method private final initView()V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 59
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_267:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->tvTypeName:Landroid/widget/TextView;

    const-string v2, "tvTypeName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 63
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->tvTypeHint:Landroid/widget/TextView;

    const-string v2, "tvTypeHint"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/glasssutdio/wear/all/TextViewExtKt;->setupMarquee(Landroid/widget/TextView;)V

    .line 65
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->tvDeviceName:Landroid/widget/TextView;

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->clsFeedbackType:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$5$lambda$2(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$5$lambda$3(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance p1, Landroid/content/Intent;

    .line 69
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    .line 68
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    const-string v0, "feed_type_index"

    iget v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->index:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    const-string v0, "feed_type_index_sub"

    iget v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->indexSub:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initView$lambda$5$lambda$4(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 81
    const-string v0, "feed_type_name"

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string v0, "feed_type_index"

    iget v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->index:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 83
    const-string v0, "feed_type_index_sub"

    iget v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->indexSub:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 84
    const-string v0, "feed_type_is_other"

    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->isOther:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    check-cast p0, Landroid/app/Activity;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 108
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 111
    check-cast v0, Ljava/util/List;

    .line 112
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

    .line 114
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 115
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    .line 116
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

    .line 117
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

    .line 118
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

    .line 119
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

    .line 120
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

    .line 121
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

    .line 122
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

    .line 123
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

    .line 124
    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 125
    :cond_9
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 126
    :cond_a
    instance-of v3, v0, Landroid/os/Parcelable;

    if-eqz v3, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 127
    :cond_b
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 128
    :cond_c
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 129
    :cond_d
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_e

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 130
    :cond_e
    instance-of v3, v0, [Z

    if-eqz v3, :cond_f

    check-cast v0, [Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 131
    :cond_f
    instance-of v3, v0, [B

    if-eqz v3, :cond_10

    check-cast v0, [B

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 132
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 133
    :cond_11
    instance-of v3, v0, [C

    if-eqz v3, :cond_12

    check-cast v0, [C

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 134
    :cond_12
    instance-of v3, v0, [I

    if-eqz v3, :cond_13

    check-cast v0, [I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 135
    :cond_13
    instance-of v3, v0, [J

    if-eqz v3, :cond_14

    check-cast v0, [J

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 136
    :cond_14
    instance-of v3, v0, [F

    if-eqz v3, :cond_15

    check-cast v0, [F

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 137
    :cond_15
    instance-of v3, v0, [D

    if-eqz v3, :cond_16

    check-cast v0, [D

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 138
    :cond_16
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_17

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 139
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

    .line 107
    :cond_19
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final launcher$lambda$0(Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 27
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "feed_type_index"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->index:I

    .line 29
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "feed_type_index_sub"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 28
    :cond_1
    iput v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->indexSub:I

    .line 30
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "feed_type_name"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->name:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 32
    const-string v2, "feed_type_is_other"

    .line 31
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    move v0, v2

    :cond_4
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->isOther:Z

    .line 36
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;

    if-nez p1, :cond_5

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->tvTypeName:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->name:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private final observer()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->index:I

    return v0
.end method

.method public final getIndexSub()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->indexSub:I

    return v0
.end method

.method public final getLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final isOther()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->isOther:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;

    if-nez p1, :cond_0

    .line 44
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityFeedbackPreBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->setContentView(Landroid/view/View;)V

    .line 45
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->initView()V

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->observer()V

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->index:I

    return-void
.end method

.method public final setIndexSub(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->indexSub:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOther(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackPrepareActivity;->isOther:Z

    return-void
.end method
