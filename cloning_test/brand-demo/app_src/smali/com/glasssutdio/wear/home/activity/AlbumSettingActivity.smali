.class public final Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "AlbumSettingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$AlBumPermissionCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014J\u0008\u0010\n\u001a\u00020\u0006H\u0014J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "showPermissionDialog",
        "AlBumPermissionCallback",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;


# direct methods
.method public static synthetic $r8$lambda$7XPF7Tf97AUmZ_llyGjzPvv7zJ4(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->initView$lambda$3$lambda$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hr99iVZQ4VEJ56hN_Z0t8bb49rg(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R07UklsSkG2hZSNujFbI9z7ViLU(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->initView$lambda$3$lambda$2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;

    return-object p0
.end method

.method private final initView()V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->album_glass_23:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureWatermark()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setChecked(Z)V

    .line 40
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->gsc2:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureAutoSave()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setChecked(Z)V

    .line 44
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->gsc2:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private static final initView$lambda$3$lambda$0(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$3$lambda$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 41
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setPictureWatermark(Z)V

    return-void
.end method

.method private static final initView$lambda$3$lambda$2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 45
    sget-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setPictureAutoSave(Z)V

    return-void
.end method

.method private final showPermissionDialog()V
    .locals 3

    .line 60
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;-><init>()V

    .line 61
    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_29:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 62
    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_30:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 63
    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_31:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 64
    sget v1, Lcom/glasssutdio/wear/R$string;->version_glass_10:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonDialog;

    move-result-object v0

    .line 66
    new-instance v1, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$showPermissionDialog$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$showPermissionDialog$1;-><init>(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    .line 74
    new-instance v1, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$showPermissionDialog$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity$showPermissionDialog$2;-><init>(Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setOnDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 78
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "showPermissionDialog"

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 20
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;

    if-nez p1, :cond_0

    .line 22
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->setContentView(Landroid/view/View;)V

    .line 23
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->initView()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 27
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 32
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AlbumSettingActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityAlbumSettingBinding;->gsc2:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureAutoSave()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;->setChecked(Z)V

    return-void
.end method
