.class public final Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;
.super Ljava/lang/Object;
.source "ActivityShowMediaDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appBack:Landroid/widget/ImageView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDelete:Landroid/widget/TextView;

.field public final tvEdit:Landroid/widget/TextView;

.field public final tvLike:Landroid/widget/TextView;

.field public final tvSave:Landroid/widget/TextView;

.field public final tvShare:Landroid/widget/TextView;

.field public final tvSubTitle:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final viewPager2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V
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
            0x0
        }
        names = {
            "rootView",
            "appBack",
            "main",
            "tvDelete",
            "tvEdit",
            "tvLike",
            "tvSave",
            "tvShare",
            "tvSubTitle",
            "tvTitle",
            "viewPager2"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->appBack:Landroid/widget/ImageView;

    .line 61
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvDelete:Landroid/widget/TextView;

    .line 63
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvEdit:Landroid/widget/TextView;

    .line 64
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvLike:Landroid/widget/TextView;

    .line 65
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvSave:Landroid/widget/TextView;

    .line 66
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvShare:Landroid/widget/TextView;

    .line 67
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvSubTitle:Landroid/widget/TextView;

    .line 68
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->tvTitle:Landroid/widget/TextView;

    .line 69
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 99
    sget v0, Lcom/glasssutdio/wear/R$id;->app_back:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 105
    move-object v5, p0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_delete:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 113
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_edit:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 119
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_like:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 125
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_save:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 131
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_share:I

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 137
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_sub_title:I

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 143
    sget v0, Lcom/glasssutdio/wear/R$id;->tvTitle:I

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 149
    sget v0, Lcom/glasssutdio/wear/R$id;->viewPager2:I

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v13, :cond_0

    .line 155
    new-instance p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v13}, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p0

    .line 158
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 159
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;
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

    .line 80
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;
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

    .line 86
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_show_media_detail:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityShowMediaDetailBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
