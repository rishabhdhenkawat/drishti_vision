.class public final Lcom/glasssutdio/wear/databinding/ActivityMainBinding;
.super Ljava/lang/Object;
.source "ActivityMainBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clsControl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final homeContainer:Landroid/widget/FrameLayout;

.field public final imageTab0:Landroid/widget/ImageView;

.field public final imageTab1:Landroid/widget/ImageView;

.field public final imageTab2:Landroid/widget/ImageView;

.field public final imageTab3:Landroid/widget/ImageView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tabView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvCheckAll:Landroid/widget/TextView;

.field public final tvDelete:Landroid/widget/TextView;

.field public final tvTab0:Landroid/widget/TextView;

.field public final tvTab1:Landroid/widget/TextView;

.field public final tvTab2:Landroid/widget/TextView;

.field public final tvTab3:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "clsControl",
            "homeContainer",
            "imageTab0",
            "imageTab1",
            "imageTab2",
            "imageTab3",
            "main",
            "tabView",
            "tvCheckAll",
            "tvDelete",
            "tvTab0",
            "tvTab1",
            "tvTab2",
            "tvTab3"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->clsControl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->homeContainer:Landroid/widget/FrameLayout;

    .line 76
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    .line 77
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    .line 78
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    .line 79
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    .line 80
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tabView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    .line 83
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvDelete:Landroid/widget/TextView;

    .line 84
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab0:Landroid/widget/TextView;

    .line 85
    iput-object p13, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab1:Landroid/widget/TextView;

    .line 86
    iput-object p14, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab2:Landroid/widget/TextView;

    .line 87
    iput-object p15, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvTab3:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;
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
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_control:I

    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 123
    sget v1, Lcom/glasssutdio/wear/R$id;->homeContainer:I

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    .line 129
    sget v1, Lcom/glasssutdio/wear/R$id;->image_tab_0:I

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 135
    sget v1, Lcom/glasssutdio/wear/R$id;->image_tab_1:I

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 141
    sget v1, Lcom/glasssutdio/wear/R$id;->image_tab_2:I

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 147
    sget v1, Lcom/glasssutdio/wear/R$id;->image_tab_3:I

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 153
    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    sget v1, Lcom/glasssutdio/wear/R$id;->tab_view:I

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_0

    .line 161
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_check_all:I

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 167
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_delete:I

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 173
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_tab_0:I

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 179
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_tab_1:I

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 185
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_tab_2:I

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 191
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_tab_3:I

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 197
    new-instance v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-object v3, v0

    move-object v4, v11

    invoke-direct/range {v3 .. v18}, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 201
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 202
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;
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
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;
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
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_main:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 106
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
