.class public final Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;
.super Ljava/lang/Object;
.source "ActivitySetPasswordBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final etCode:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tvCode:Landroid/widget/TextView;

.field public final tvConfirm:Landroid/widget/TextView;

.field public final tvHint:Landroid/widget/TextView;

.field public final tvPhone:Landroid/widget/TextView;

.field public final tvSendHint:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "etCode",
            "main",
            "title",
            "tvCode",
            "tvConfirm",
            "tvHint",
            "tvPhone",
            "tvSendHint"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->etCode:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    .line 53
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    .line 55
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->tvCode:Landroid/widget/TextView;

    .line 56
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->tvConfirm:Landroid/widget/TextView;

    .line 57
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->tvHint:Landroid/widget/TextView;

    .line 58
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->tvPhone:Landroid/widget/TextView;

    .line 59
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->tvSendHint:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 89
    sget v0, Lcom/glasssutdio/wear/R$id;->et_code:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    if-eqz v4, :cond_0

    .line 95
    move-object v5, p0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    sget v0, Lcom/glasssutdio/wear/R$id;->title:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 102
    invoke-static {v1}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v6

    .line 104
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_code:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 110
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_confirm:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 116
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_hint:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 122
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_phone:I

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 128
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_send_hint:I

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 134
    new-instance p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v11}, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0

    .line 137
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 138
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 70
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent",
            "attachToParent"
        }
    .end annotation

    .line 76
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_set_password:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivitySetPasswordBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
