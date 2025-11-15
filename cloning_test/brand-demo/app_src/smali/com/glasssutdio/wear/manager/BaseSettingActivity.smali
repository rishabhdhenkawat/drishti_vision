.class public Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseSettingActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0006\u0010\u0017\u001a\u00020\u0018J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0012\u0010\u001a\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0012H\u0014J\u0010\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 H\u0017J\u0012\u0010!\u001a\u00020\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010!\u001a\u00020\u00122\u0008\u0008\u0001\u0010$\u001a\u00020\u0014H\u0016J\u0006\u0010%\u001a\u00020\u0012J\u000e\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0014J\u000e\u0010(\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0014R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "activity",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "setActivity",
        "(Landroid/app/Activity;)V",
        "activityWR",
        "Ljava/lang/ref/WeakReference;",
        "dialog",
        "Lcom/glasssutdio/wear/all/dialog/LoadingDialog;",
        "handler",
        "Landroid/os/Handler;",
        "mFrameLayoutContent",
        "Landroid/widget/FrameLayout;",
        "dismissLoadingDialog",
        "",
        "getStatusBarHeight",
        "",
        "context",
        "Landroid/content/Context;",
        "isDialogShowing",
        "",
        "needStatusBarPadding",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "setContentView",
        "view",
        "Landroid/view/View;",
        "layoutResID",
        "showLoadingDialog",
        "showLoadingDialogTimeout",
        "timeout",
        "showLoadingDialogTimeoutNotCancel",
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
.field private activity:Landroid/app/Activity;

.field private activityWR:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

.field private final handler:Landroid/os/Handler;

.field private mFrameLayoutContent:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$6wnluXab2iXA888FJH30gbQr99c(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->showLoadingDialogTimeoutNotCancel$lambda$2(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hSgirA62U8OdRLMgK-9jjiV8XjY(Lcom/glasssutdio/wear/manager/BaseSettingActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate$lambda$0(Lcom/glasssutdio/wear/manager/BaseSettingActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x4YDYARz7YQeI75lUrCEAIVhi_0(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->showLoadingDialog$lambda$1(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zeMaGO6cGgRUqw1dFi7HFpj-lCw(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->showLoadingDialogTimeout$lambda$3(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/manager/BaseSettingActivity$handler$1;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity$handler$1;-><init>(Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method private final getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final onCreate$lambda$0(Lcom/glasssutdio/wear/manager/BaseSettingActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    .line 57
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->needStatusBarPadding()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroidx/core/graphics/Insets;->top:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    iget v2, v0, Landroidx/core/graphics/Insets;->right:I

    .line 59
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 55
    invoke-virtual {p1, v1, p0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method private static final showLoadingDialog$lambda$1(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final showLoadingDialogTimeout$lambda$3(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final showLoadingDialogTimeoutNotCancel$lambda$2(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dismissLoadingDialog()V

    return-void
.end method


# virtual methods
.method public final dismissLoadingDialog()V
    .locals 1

    .line 218
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 222
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method protected final getActivity()Landroid/app/Activity;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final isDialogShowing()Z
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-eqz v0, :cond_1

    .line 210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->isShowing()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public needStatusBarPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 51
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    sget p1, Lcom/glasssutdio/wear/R$layout;->activity_base:I

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 53
    sget p1, Lcom/glasssutdio/wear/R$id;->base_setting:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 63
    sget p1, Lcom/glasssutdio/wear/R$id;->frame_layout_content_place:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->mFrameLayoutContent:Landroid/widget/FrameLayout;

    .line 64
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 65
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/glasssutdio/wear/R$color;->g_color_1:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 66
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    .line 67
    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activityWR:Ljava/lang/ref/WeakReference;

    .line 68
    sget-object p1, Lcom/glasssutdio/wear/manager/ActivityCollector;->INSTANCE:Lcom/glasssutdio/wear/manager/ActivityCollector;

    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activityWR:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/manager/ActivityCollector;->pushTask(Ljava/lang/ref/WeakReference;)V

    .line 69
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 108
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    .line 110
    sget-object v0, Lcom/glasssutdio/wear/manager/ActivityCollector;->INSTANCE:Lcom/glasssutdio/wear/manager/ActivityCollector;

    iget-object v1, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activityWR:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/manager/ActivityCollector;->removeTask(Ljava/lang/ref/WeakReference;)V

    .line 111
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 75
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->mFrameLayoutContent:Landroid/widget/FrameLayout;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->mFrameLayoutContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 79
    :cond_0
    sget v0, Lcom/glasssutdio/wear/R$id;->frame_layout_content_place:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->mFrameLayoutContent:Landroid/widget/FrameLayout;

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 90
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->mFrameLayoutContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 93
    :cond_0
    sget v0, Lcom/glasssutdio/wear/R$id;->frame_layout_content_place:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->mFrameLayoutContent:Landroid/widget/FrameLayout;

    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final showLoadingDialog()V
    .locals 4

    .line 125
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-nez v0, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    const-string v1, "getWindowManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    .line 132
    new-instance v1, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 133
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->setScreenAndStatus(II)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->show()V

    .line 137
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final showLoadingDialogTimeout(I)V
    .locals 4

    .line 184
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-nez v0, :cond_1

    .line 188
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    const-string v1, "getWindowManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    .line 192
    new-instance v1, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 193
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->setScreenAndStatus(II)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    .line 196
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->show()V

    .line 197
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final showLoadingDialogTimeoutNotCancel(I)V
    .locals 4

    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-nez v0, :cond_1

    .line 151
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    const-string v1, "getWindowManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    .line 155
    new-instance v1, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 156
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->cancelable(Z)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-result-object v1

    .line 157
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->setScreenAndStatus(II)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->show()V

    .line 161
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/glasssutdio/wear/manager/BaseSettingActivity$showLoadingDialogTimeoutNotCancel$1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity$showLoadingDialogTimeoutNotCancel$1;-><init>()V

    check-cast v1, Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 174
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/manager/BaseSettingActivity;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
