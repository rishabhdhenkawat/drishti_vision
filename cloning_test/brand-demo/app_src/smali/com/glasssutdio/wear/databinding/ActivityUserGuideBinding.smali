.class public final Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;
.super Ljava/lang/Object;
.source "ActivityUserGuideBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final flTitle:Landroid/widget/FrameLayout;

.field public final ivClose:Landroid/widget/ImageView;

.field public final ivLast:Landroid/widget/ImageView;

.field public final ivNext:Landroid/widget/ImageView;

.field public final ivSkip:Landroid/widget/TextView;

.field public final llBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llIndicator:Landroid/widget/LinearLayout;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tvIndex2:Landroid/widget/TextView;

.field public final viewPager2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V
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
            0x0
        }
        names = {
            "rootView",
            "flTitle",
            "ivClose",
            "ivLast",
            "ivNext",
            "ivSkip",
            "llBottom",
            "llIndicator",
            "main",
            "title",
            "tvIndex2",
            "viewPager2"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->flTitle:Landroid/widget/FrameLayout;

    .line 67
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->ivClose:Landroid/widget/ImageView;

    .line 68
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->ivLast:Landroid/widget/ImageView;

    .line 69
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->ivNext:Landroid/widget/ImageView;

    .line 70
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->ivSkip:Landroid/widget/TextView;

    .line 71
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->llBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->llIndicator:Landroid/widget/LinearLayout;

    .line 73
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    .line 75
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->tvIndex2:Landroid/widget/TextView;

    .line 76
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 106
    sget v0, Lcom/glasssutdio/wear/R$id;->fl_title:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    .line 112
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_close:I

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 118
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_last:I

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 124
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_next:I

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 130
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_skip:I

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 136
    sget v0, Lcom/glasssutdio/wear/R$id;->ll_bottom:I

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    .line 142
    sget v0, Lcom/glasssutdio/wear/R$id;->ll_indicator:I

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 148
    move-object v11, p0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    sget v0, Lcom/glasssutdio/wear/R$id;->title:I

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 155
    invoke-static {v1}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v12

    .line 157
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_index2:I

    .line 158
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 163
    sget v0, Lcom/glasssutdio/wear/R$id;->viewPager2:I

    .line 164
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v14, :cond_0

    .line 169
    new-instance p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;

    move-object v2, p0

    move-object v3, v11

    invoke-direct/range {v2 .. v14}, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p0

    .line 172
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 173
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;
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

    .line 87
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;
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

    .line 93
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_user_guide:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 95
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityUserGuideBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
