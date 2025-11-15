.class public final Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;
.super Ljava/lang/Object;
.source "ItemTranslateHistoryBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clsEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsRight:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivDelete:Landroid/widget/ImageView;

.field private final rootView:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

.field public final tvContent:Landroid/widget/TextView;

.field public final tvTime:Landroid/widget/TextView;

.field public final tvTranslateTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "clsEmpty",
            "clsItem",
            "clsRight",
            "ivDelete",
            "tvContent",
            "tvTime",
            "tvTranslateTitle"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->rootView:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    .line 50
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->clsEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->clsItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->clsRight:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->ivDelete:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->tvContent:Landroid/widget/TextView;

    .line 55
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->tvTime:Landroid/widget/TextView;

    .line 56
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->tvTranslateTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 86
    sget v0, Lcom/glasssutdio/wear/R$id;->cls_empty:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    .line 92
    sget v0, Lcom/glasssutdio/wear/R$id;->cls_item:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 98
    sget v0, Lcom/glasssutdio/wear/R$id;->cls_right:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 104
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_delete:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 110
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_content:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 116
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_time:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 122
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_translate_title:I

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 128
    new-instance v0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;

    move-object v3, p0

    check-cast v3, Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;-><init>(Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 132
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;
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

    .line 67
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;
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

    .line 73
    sget v0, Lcom/glasssutdio/wear/R$layout;->item_translate_history:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->getRoot()Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ItemTranslateHistoryBinding;->rootView:Lcom/glasssutdio/wear/all/view/swipemenu/EasySwipeMenuLayout;

    return-object v0
.end method
