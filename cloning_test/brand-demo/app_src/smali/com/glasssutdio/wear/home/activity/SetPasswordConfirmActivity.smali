.class public final Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "SetPasswordConfirmActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSetPasswordConfirmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetPasswordConfirmActivity.kt\ncom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,103:1\n58#2,23:104\n93#2,3:127\n58#2,23:130\n93#2,3:153\n*S KotlinDebug\n*F\n+ 1 SetPasswordConfirmActivity.kt\ncom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity\n*L\n58#1:104,23\n58#1:127,3\n62#1:130,23\n62#1:153,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0012\u0010\r\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;",
        "code",
        "",
        "isPasswordVisible",
        "",
        "checkConfirm",
        "",
        "confirm",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

.field private code:Ljava/lang/String;

.field private isPasswordVisible:Z


# direct methods
.method public static synthetic $r8$lambda$6-b_Cx8PAlCVJzBQZBGwpa3LTPI(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->initView$lambda$5$lambda$2(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X5duFvf6Cwet3-2IiQRjzUvF-oI(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->initView$lambda$5$lambda$0(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$buS0WojDLdqbdKUGZ3RA8na-RDM(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->initView$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkConfirm(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->checkConfirm()V

    return-void
.end method

.method private final checkConfirm()V
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etPwd:Landroid/widget/EditText;

    const-string v3, "etPwd"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/glasssutdio/wear/all/EditTextViewExtKt;->isEmpty(Landroid/widget/EditText;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etConfirmPwd:Landroid/widget/EditText;

    const-string v3, "etConfirmPwd"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/glasssutdio/wear/all/EditTextViewExtKt;->isEmpty(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->btn_bg_screen:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 98
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lcom/glasssutdio/wear/R$color;->g_black:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 92
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$drawable;->bg_gray_6b_44_shape:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 94
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lcom/glasssutdio/wear/R$color;->g_white:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    return-void
.end method

.method private final confirm()V
    .locals 7

    .line 74
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etPwd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "getString(...)"

    if-nez v3, :cond_1

    .line 76
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_254:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v4, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 79
    :cond_1
    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget-object v1, v3, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etConfirmPwd:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    .line 81
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_256:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v4, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 84
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 85
    sget v0, Lcom/glasssutdio/wear/R$string;->h_glass_258:I

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v4, v2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 36
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_248:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->ivSeePwd:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etPwd:Landroid/widget/EditText;

    const-string v2, "etPwd"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 126
    new-instance v2, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$initView$lambda$5$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$initView$lambda$5$$inlined$doAfterTextChanged$1;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;)V

    .line 127
    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 62
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etConfirmPwd:Landroid/widget/EditText;

    const-string v1, "etConfirmPwd"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 152
    new-instance v1, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$initView$lambda$5$$inlined$doAfterTextChanged$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity$initView$lambda$5$$inlined$doAfterTextChanged$2;-><init>(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;)V

    .line 153
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static final initView$lambda$5$lambda$0(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->confirm()V

    return-void
.end method

.method private static final initView$lambda$5$lambda$2(Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-boolean p2, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->isPasswordVisible:Z

    if-eqz p2, :cond_0

    .line 46
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etPwd:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 47
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->ivSeePwd:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_pwd_close:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->isPasswordVisible:Z

    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etPwd:Landroid/widget/EditText;

    const/16 v0, 0x91

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 51
    iget-object p2, p1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->ivSeePwd:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_pwd_open:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->isPasswordVisible:Z

    .line 54
    :goto_0
    iget-object p0, p1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etPwd:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->etPwd:Landroid/widget/EditText;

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

    .line 24
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;

    if-nez p1, :cond_0

    .line 26
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivitySetPwdConfirmBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->setContentView(Landroid/view/View;)V

    .line 27
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SetPasswordConfirmActivity;->initView()V

    return-void
.end method
