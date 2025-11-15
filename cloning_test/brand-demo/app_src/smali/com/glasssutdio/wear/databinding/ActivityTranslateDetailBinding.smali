.class public final Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;
.super Ljava/lang/Object;
.source "ActivityTranslateDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clsBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsTop:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final etBottom:Landroid/widget/EditText;

.field public final etTop:Landroid/widget/EditText;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tvDstHint:Landroid/widget/TextView;

.field public final tvSrcHint:Landroid/widget/TextView;

.field public final viewBg1:Landroid/view/View;

.field public final viewBg2:Landroid/view/View;

.field public final viewBottom:Landroid/view/View;

.field public final viewBottomBg1:Landroid/view/View;

.field public final viewBottomBg2:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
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
            "clsBottom",
            "clsTop",
            "etBottom",
            "etTop",
            "main",
            "title",
            "tvDstHint",
            "tvSrcHint",
            "viewBg1",
            "viewBg2",
            "viewBottom",
            "viewBottomBg1",
            "viewBottomBg2"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->clsBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->clsTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->etBottom:Landroid/widget/EditText;

    .line 72
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->etTop:Landroid/widget/EditText;

    .line 73
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    .line 75
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->tvDstHint:Landroid/widget/TextView;

    .line 76
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->tvSrcHint:Landroid/widget/TextView;

    .line 77
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->viewBg1:Landroid/view/View;

    .line 78
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->viewBg2:Landroid/view/View;

    .line 79
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->viewBottom:Landroid/view/View;

    .line 80
    iput-object p13, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->viewBottomBg1:Landroid/view/View;

    .line 81
    iput-object p14, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->viewBottomBg2:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;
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

    .line 111
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_bottom:I

    .line 112
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 117
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_top:I

    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 123
    sget v1, Lcom/glasssutdio/wear/R$id;->et_bottom:I

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    .line 129
    sget v1, Lcom/glasssutdio/wear/R$id;->et_top:I

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_0

    .line 135
    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    sget v1, Lcom/glasssutdio/wear/R$id;->title:I

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 142
    invoke-static {v2}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v10

    .line 144
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_dst_hint:I

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 150
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_src_hint:I

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 156
    sget v1, Lcom/glasssutdio/wear/R$id;->view_bg_1:I

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    .line 162
    sget v1, Lcom/glasssutdio/wear/R$id;->view_bg_2:I

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 168
    sget v1, Lcom/glasssutdio/wear/R$id;->view_bottom:I

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    .line 174
    sget v1, Lcom/glasssutdio/wear/R$id;->view_bottom_bg_1:I

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    .line 180
    sget v1, Lcom/glasssutdio/wear/R$id;->view_bottom_bg_2:I

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    .line 186
    new-instance v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    move-object v3, v0

    move-object v4, v9

    invoke-direct/range {v3 .. v17}, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    .line 190
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 191
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;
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

    .line 92
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;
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

    .line 98
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_translate_detail:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
