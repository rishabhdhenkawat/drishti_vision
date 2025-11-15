.class public final Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "LogoffByCodeActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

.field private code:Ljava/lang/String;

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;


# direct methods
.method public static synthetic $r8$lambda$RSwt7ggVnmEcBTLN6in018AMVjo(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->initView$lambda$4$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e0qlxSPczrquCxKxqKR330OrRNE(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->initView$lambda$4$lambda$2(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ugI4HYegKtPTlgq3bR6f9GDcdy8(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->onCreate$lambda$0(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    return-object p0
.end method

.method public static final synthetic access$setCode$p(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->code:Ljava/lang/String;

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_264:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->etCode:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;)V

    check-cast v2, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$OnInputTextListener;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->setOnInputTextListener(Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$OnInputTextListener;)V

    return-void
.end method

.method private static final initView$lambda$4$lambda$2(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$4$lambda$3(Landroid/view/View;)V
    .locals 3

    .line 50
    const-string p0, "\u8d26\u53f7\u6ce8\u9500"

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/glasssutdio/wear/all/utils/KeyboardUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->etCode:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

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
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    .line 23
    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->setContentView(Landroid/view/View;)V

    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->initView()V

    .line 26
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)V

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

    iput-object v1, v0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_2

    .line 32
    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$onCreate$2$1;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$onCreate$2$1;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$onCreate$2$2;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$onCreate$2$2;-><init>(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 40
    :cond_2
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_3
    return-void
.end method
