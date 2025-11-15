.class public final Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;
.super Ljava/lang/Object;
.source "ActivityRetrieveBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final etCode:Landroid/widget/EditText;

.field public final etEmail:Landroid/widget/EditText;

.field public final ivBack:Landroid/widget/ImageView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final petPassword:Lcom/glasssutdio/wear/all/view/PasswordEditText;

.field public final petPasswordConfirm:Lcom/glasssutdio/wear/all/view/PasswordEditText;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvAccount:Landroid/widget/TextView;

.field public final tvCode:Landroid/widget/TextView;

.field public final tvConfirm:Landroid/widget/TextView;

.field public final tvConfirmPwdHint:Landroid/widget/TextView;

.field public final tvGetCode:Landroid/widget/TextView;

.field public final tvPwdHint:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/PasswordEditText;Lcom/glasssutdio/wear/all/view/PasswordEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "etEmail",
            "ivBack",
            "main",
            "petPassword",
            "petPasswordConfirm",
            "tvAccount",
            "tvCode",
            "tvConfirm",
            "tvConfirmPwdHint",
            "tvGetCode",
            "tvPwdHint",
            "tvTitle"
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->etCode:Landroid/widget/EditText;

    .line 72
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->etEmail:Landroid/widget/EditText;

    .line 73
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->ivBack:Landroid/widget/ImageView;

    .line 74
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->petPassword:Lcom/glasssutdio/wear/all/view/PasswordEditText;

    .line 76
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->petPasswordConfirm:Lcom/glasssutdio/wear/all/view/PasswordEditText;

    .line 77
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvAccount:Landroid/widget/TextView;

    .line 78
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvCode:Landroid/widget/TextView;

    .line 79
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvConfirm:Landroid/widget/TextView;

    .line 80
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvConfirmPwdHint:Landroid/widget/TextView;

    .line 81
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvGetCode:Landroid/widget/TextView;

    .line 82
    iput-object p13, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvPwdHint:Landroid/widget/TextView;

    .line 83
    iput-object p14, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 113
    sget v1, Lcom/glasssutdio/wear/R$id;->et_code:I

    .line 114
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    .line 119
    sget v1, Lcom/glasssutdio/wear/R$id;->et_email:I

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    .line 125
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_back:I

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 131
    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    sget v1, Lcom/glasssutdio/wear/R$id;->pet_password:I

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/glasssutdio/wear/all/view/PasswordEditText;

    if-eqz v9, :cond_0

    .line 139
    sget v1, Lcom/glasssutdio/wear/R$id;->pet_password_confirm:I

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/glasssutdio/wear/all/view/PasswordEditText;

    if-eqz v10, :cond_0

    .line 145
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_account:I

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 151
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_code:I

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 157
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_confirm:I

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 163
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_confirm_pwd_hint:I

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 169
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_get_code:I

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 175
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_pwd_hint:I

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 181
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_title:I

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 187
    new-instance v0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;

    move-object v3, v0

    move-object v4, v8

    invoke-direct/range {v3 .. v17}, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/PasswordEditText;Lcom/glasssutdio/wear/all/view/PasswordEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 191
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;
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

    .line 94
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;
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

    .line 100
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_retrieve:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
