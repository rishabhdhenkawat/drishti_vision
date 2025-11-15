.class public final Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;
.super Ljava/lang/Object;
.source "ActivityEditUserInfoBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clsAvatar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsBirthday:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsNickname:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsSex:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivArrow:Landroid/widget/ImageView;

.field public final ivArrow1:Landroid/widget/ImageView;

.field public final ivArrow2:Landroid/widget/ImageView;

.field public final ivArrow3:Landroid/widget/ImageView;

.field public final ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tvBirthday:Landroid/widget/TextView;

.field public final tvNickname:Landroid/widget/TextView;

.field public final tvSex:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/utils/widget/ImageFilterView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0,
            0x0
        }
        names = {
            "rootView",
            "clsAvatar",
            "clsBirthday",
            "clsNickname",
            "clsSex",
            "ivArrow",
            "ivArrow1",
            "ivArrow2",
            "ivArrow3",
            "ivAvatar",
            "main",
            "title",
            "tvBirthday",
            "tvNickname",
            "tvSex"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsAvatar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsBirthday:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsNickname:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->clsSex:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivArrow:Landroid/widget/ImageView;

    .line 79
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivArrow1:Landroid/widget/ImageView;

    .line 80
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivArrow2:Landroid/widget/ImageView;

    .line 81
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivArrow3:Landroid/widget/ImageView;

    .line 82
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 83
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    .line 85
    iput-object p13, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvBirthday:Landroid/widget/TextView;

    .line 86
    iput-object p14, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvNickname:Landroid/widget/TextView;

    .line 87
    iput-object p15, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvSex:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 117
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_avatar:I

    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 123
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_birthday:I

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 129
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_nickname:I

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    .line 135
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_sex:I

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    .line 141
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_arrow:I

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 147
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_arrow_1:I

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 153
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_arrow_2:I

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 159
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_arrow_3:I

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    .line 165
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_avatar:I

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    if-eqz v13, :cond_0

    .line 171
    move-object v14, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    sget v1, Lcom/glasssutdio/wear/R$id;->title:I

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 178
    invoke-static {v2}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v15

    .line 180
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_birthday:I

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 186
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_nickname:I

    .line 187
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 192
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_sex:I

    .line 193
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 198
    new-instance v0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-object v3, v0

    move-object v4, v14

    invoke-direct/range {v3 .. v18}, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/utils/widget/ImageFilterView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 202
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 203
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;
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

    .line 98
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;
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

    .line 104
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_edit_user_info:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 106
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
