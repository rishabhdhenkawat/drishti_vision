.class public final Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;
.super Ljava/lang/Object;
.source "ActivityAiHelperBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cslSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final cslTimbre:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tv1:Landroid/widget/TextView;

.field public final tv2:Landroid/widget/TextView;

.field public final tv3:Landroid/widget/TextView;

.field public final tv4:Landroid/widget/TextView;

.field public final tv5:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "cslSwitch",
            "cslTimbre",
            "gsc1",
            "main",
            "recyclerView",
            "title",
            "tv1",
            "tv2",
            "tv3",
            "tv4",
            "tv5"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->cslSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->cslTimbre:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    .line 67
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    .line 70
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv1:Landroid/widget/TextView;

    .line 71
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv2:Landroid/widget/TextView;

    .line 72
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv3:Landroid/widget/TextView;

    .line 73
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv4:Landroid/widget/TextView;

    .line 74
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv5:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 104
    sget v0, Lcom/glasssutdio/wear/R$id;->csl_switch:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    .line 110
    sget v0, Lcom/glasssutdio/wear/R$id;->csl_timbre:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 116
    sget v0, Lcom/glasssutdio/wear/R$id;->gsc_1:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    if-eqz v6, :cond_0

    .line 122
    move-object v7, p0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    sget v0, Lcom/glasssutdio/wear/R$id;->recyclerView:I

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    .line 130
    sget v0, Lcom/glasssutdio/wear/R$id;->title:I

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 135
    invoke-static {v1}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v9

    .line 137
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_1:I

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 143
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_2:I

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 149
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_3:I

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 155
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_4:I

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 161
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_5:I

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 167
    new-instance p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    move-object v2, p0

    move-object v3, v7

    invoke-direct/range {v2 .. v14}, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0

    .line 170
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 171
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;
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

    .line 85
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;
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

    .line 91
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_ai_helper:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
