.class public abstract Lcom/glasssutdio/wear/manager/BaseFullActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "BaseFullActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\r\u001a\u00020\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH&J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0006\u0010\u0013\u001a\u00020\u0010J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016J\u0012\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u000eH\u0014J\u0006\u0010\u0019\u001a\u00020\u000eR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/glasssutdio/wear/manager/BaseFullActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "()V",
        "activity",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "setActivity",
        "(Landroid/app/Activity;)V",
        "dialog",
        "Lcom/glasssutdio/wear/all/dialog/LoadingDialog;",
        "handler",
        "Landroid/os/Handler;",
        "dismissLoadingDialog",
        "",
        "immerseNavigationBar",
        "",
        "initView",
        "isBarIconDark",
        "isDialogShowing",
        "observer",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "showLoadingDialog",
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

.field private dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

.field private final handler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$7GRxCOgg0iAE-fu-z4mJQ8ZWtjk(Lcom/glasssutdio/wear/manager/BaseFullActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->showLoadingDialog$lambda$0(Lcom/glasssutdio/wear/manager/BaseFullActivity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/manager/BaseFullActivity$handler$1;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/manager/BaseFullActivity$handler$1;-><init>(Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method private static final showLoadingDialog$lambda$0(Lcom/glasssutdio/wear/manager/BaseFullActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dismissLoadingDialog()V

    return-void
.end method


# virtual methods
.method public final dismissLoadingDialog()V
    .locals 1

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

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

    .line 21
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public immerseNavigationBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract initView()V
.end method

.method public isBarIconDark()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDialogShowing()Z
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->activity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-eqz v0, :cond_1

    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->isShowing()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public observer()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 25
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->activity:Landroid/app/Activity;

    .line 28
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->initView()V

    .line 29
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->observer()V

    .line 31
    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/bar/StatusBarUtil;->setTranslucentStatus(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/bar/StatusBarUtil;->setRootViewFitsSystemWindows(Landroid/app/Activity;Z)V

    .line 33
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->isBarIconDark()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/glasssutdio/wear/all/utils/bar/StatusBarUtil;->setStatusBarDarkTheme(Landroid/app/Activity;Z)Z

    .line 35
    sget-object v1, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->INSTANCE:Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;

    sget v2, Lcom/glasssutdio/wear/R$color;->transparent:I

    invoke-virtual {v1, p1, v2}, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 36
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->immerseNavigationBar()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    sget-object v1, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->INSTANCE:Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;

    invoke-virtual {v1, p1}, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->immersiveNavigationBar(Landroid/app/Activity;)V

    .line 39
    :cond_0
    sget-object v1, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->INSTANCE:Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->isBarIconDark()Z

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->setNavigationBarTheme(Landroid/app/Activity;Z)V

    .line 40
    sget-object v1, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->INSTANCE:Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;

    invoke-virtual {v1, p1, v0}, Lcom/glasssutdio/wear/all/utils/bar/NavigationBarUtil;->showHideNavigationBar(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 104
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dismissLoadingDialog()V

    .line 105
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method protected final setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->activity:Landroid/app/Activity;

    return-void
.end method

.method public final showLoadingDialog()V
    .locals 4

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    if-nez v0, :cond_1

    .line 65
    invoke-virtual {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    const-string v1, "getWindowManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    .line 68
    new-instance v1, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 69
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/utils/bar/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->setScreenAndStatus(II)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->dialog:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->show()V

    .line 73
    iget-object v0, p0, Lcom/glasssutdio/wear/manager/BaseFullActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/glasssutdio/wear/manager/BaseFullActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/manager/BaseFullActivity;)V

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
