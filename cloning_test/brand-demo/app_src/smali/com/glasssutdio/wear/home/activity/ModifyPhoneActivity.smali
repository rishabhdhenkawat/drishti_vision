.class public final Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "ModifyPhoneActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;


# direct methods
.method public static synthetic $r8$lambda$OjG7BmYDQcRHT20U7OtGo0yFUgE(Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->initView$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$azUJ52YOLUNAZuXtfIRo0FJCS-o(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->initView$lambda$2$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_247:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 17
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;

    if-nez p1, :cond_0

    .line 19
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityModifyPhoneBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->setContentView(Landroid/view/View;)V

    .line 20
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/ModifyPhoneActivity;->initView()V

    return-void
.end method
