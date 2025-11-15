.class public final Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;
.super Ljava/lang/Object;
.source "ActivityCompleteProfileBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clsAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsBirthday:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsSex:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final etUsername:Landroid/widget/EditText;

.field public final ivClearEt:Landroid/widget/ImageView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvBirthday:Landroid/widget/TextView;

.field public final tvBirthdayHint:Landroid/widget/TextView;

.field public final tvConfirm:Landroid/widget/TextView;

.field public final tvHint:Landroid/widget/TextView;

.field public final tvPwdHint:Landroid/widget/TextView;

.field public final tvSex:Landroid/widget/TextView;

.field public final tvSexHint:Landroid/widget/TextView;

.field public final tvSkip:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2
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
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "clsAccount",
            "clsBirthday",
            "clsSex",
            "etUsername",
            "ivClearEt",
            "main",
            "tvBirthday",
            "tvBirthdayHint",
            "tvConfirm",
            "tvHint",
            "tvPwdHint",
            "tvSex",
            "tvSexHint",
            "tvSkip",
            "tvTitle"
        }
    .end annotation

    move-object v0, p0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 76
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 77
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->clsAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p3

    .line 78
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->clsBirthday:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p4

    .line 79
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->clsSex:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 80
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->etUsername:Landroid/widget/EditText;

    move-object v1, p6

    .line 81
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->ivClearEt:Landroid/widget/ImageView;

    move-object v1, p7

    .line 82
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p8

    .line 83
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvBirthday:Landroid/widget/TextView;

    move-object v1, p9

    .line 84
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvBirthdayHint:Landroid/widget/TextView;

    move-object v1, p10

    .line 85
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvConfirm:Landroid/widget/TextView;

    move-object v1, p11

    .line 86
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvHint:Landroid/widget/TextView;

    move-object v1, p12

    .line 87
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvPwdHint:Landroid/widget/TextView;

    move-object v1, p13

    .line 88
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvSex:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 89
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvSexHint:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 90
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvSkip:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 91
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 121
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_account:I

    .line 122
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 127
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_birthday:I

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 133
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_sex:I

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    .line 139
    sget v1, Lcom/glasssutdio/wear/R$id;->et_username:I

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_0

    .line 145
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_clear_et:I

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 151
    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_birthday:I

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 159
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_birthday_hint:I

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 165
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_confirm:I

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 171
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_hint:I

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 177
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_pwd_hint:I

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 183
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_sex:I

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 189
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_sex_hint:I

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 195
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_skip:I

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 201
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_title:I

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 207
    new-instance v0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v3 .. v19}, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 211
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 212
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;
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

    .line 102
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;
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

    .line 108
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_complete_profile:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 110
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
