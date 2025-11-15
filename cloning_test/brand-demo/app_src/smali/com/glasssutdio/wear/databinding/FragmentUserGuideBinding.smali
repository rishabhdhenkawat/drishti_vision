.class public final Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;
.super Ljava/lang/Object;
.source "FragmentUserGuideBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ivImg:Landroid/widget/ImageView;

.field public final main:Landroidx/core/widget/NestedScrollView;

.field private final rootView:Landroidx/core/widget/NestedScrollView;

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvIndex:Landroid/widget/TextView;

.field public final tvSubTitle:Landroid/widget/TextView;

.field public final tvTime:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0
        }
        names = {
            "rootView",
            "ivImg",
            "main",
            "tvDesc",
            "tvIndex",
            "tvSubTitle",
            "tvTime",
            "tvTitle"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    .line 48
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->ivImg:Landroid/widget/ImageView;

    .line 49
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->main:Landroidx/core/widget/NestedScrollView;

    .line 50
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvDesc:Landroid/widget/TextView;

    .line 51
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvIndex:Landroid/widget/TextView;

    .line 52
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvSubTitle:Landroid/widget/TextView;

    .line 53
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvTime:Landroid/widget/TextView;

    .line 54
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 84
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_img:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 90
    move-object v5, p0

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 92
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_desc:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 98
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_index:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 104
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_sub_title:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 110
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_time:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 116
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_title:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 122
    new-instance p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v10}, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0

    .line 125
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 126
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;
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

    .line 65
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;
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

    .line 71
    sget v0, Lcom/glasssutdio/wear/R$layout;->fragment_user_guide:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/FragmentUserGuideBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
