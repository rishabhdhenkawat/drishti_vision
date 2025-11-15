.class public final Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;
.super Ljava/lang/Object;
.source "ActivityEditAlbumBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ctlEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rcvAlbumAll:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDelete:Landroid/widget/TextView;

.field public final tvEdit:Landroid/widget/TextView;

.field public final tvLike:Landroid/widget/TextView;

.field public final tvSave:Landroid/widget/TextView;

.field public final tvSelectAll:Landroid/widget/TextView;

.field public final tvSelectSave:Landroid/widget/TextView;

.field public final tvShare:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "ctlEdit",
            "main",
            "rcvAlbumAll",
            "tvDelete",
            "tvEdit",
            "tvLike",
            "tvSave",
            "tvSelectAll",
            "tvSelectSave",
            "tvShare",
            "tvTitle"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->ctlEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->rcvAlbumAll:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvDelete:Landroid/widget/TextView;

    .line 66
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvEdit:Landroid/widget/TextView;

    .line 67
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    .line 68
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSave:Landroid/widget/TextView;

    .line 69
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectAll:Landroid/widget/TextView;

    .line 70
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectSave:Landroid/widget/TextView;

    .line 71
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvShare:Landroid/widget/TextView;

    .line 72
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 102
    sget v0, Lcom/glasssutdio/wear/R$id;->ctl_edit:I

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    .line 108
    move-object v5, p0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    sget v0, Lcom/glasssutdio/wear/R$id;->rcv_album_all:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    .line 116
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_delete:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 122
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_edit:I

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 128
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_like:I

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 134
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_save:I

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 140
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_select_all:I

    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 146
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_select_save:I

    .line 147
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 152
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_share:I

    .line 153
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 158
    sget v0, Lcom/glasssutdio/wear/R$id;->tvTitle:I

    .line 159
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 164
    new-instance p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v14}, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0

    .line 167
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 168
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;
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

    .line 83
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;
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

    .line 89
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_edit_album:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
