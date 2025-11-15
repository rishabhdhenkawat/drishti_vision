.class public final Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;
.super Ljava/lang/Object;
.source "ActivityDeviceBindBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ctlConnecting:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ctlSearchAgain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ctlSearchIng:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final deviceRcv:Landroidx/recyclerview/widget/RecyclerView;

.field public final imageConnecting:Landroid/widget/ImageView;

.field public final imageNo1:Landroid/widget/ImageView;

.field public final ivSearching:Landroid/widget/ImageView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final titleBar:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tvConnecting:Landroid/widget/TextView;

.field public final tvContent1:Landroid/widget/TextView;

.field public final tvContentNo1:Landroid/widget/TextView;

.field public final tvRestartSearch:Landroid/widget/TextView;

.field public final tvScanNoStatus:Landroid/widget/TextView;

.field public final tvScanStatus:Landroid/widget/TextView;

.field public final tvSearch1:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "ctlConnecting",
            "ctlSearchAgain",
            "ctlSearchIng",
            "deviceRcv",
            "imageConnecting",
            "imageNo1",
            "ivSearching",
            "titleBar",
            "tvConnecting",
            "tvContent1",
            "tvContentNo1",
            "tvRestartSearch",
            "tvScanNoStatus",
            "tvScanStatus",
            "tvSearch1"
        }
    .end annotation

    move-object v0, p0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 77
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 78
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlConnecting:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p3

    .line 79
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlSearchAgain:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p4

    .line 80
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ctlSearchIng:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 81
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->deviceRcv:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p6

    .line 82
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->imageConnecting:Landroid/widget/ImageView;

    move-object v1, p7

    .line 83
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->imageNo1:Landroid/widget/ImageView;

    move-object v1, p8

    .line 84
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->ivSearching:Landroid/widget/ImageView;

    move-object v1, p9

    .line 85
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->titleBar:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-object v1, p10

    .line 86
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvConnecting:Landroid/widget/TextView;

    move-object v1, p11

    .line 87
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvContent1:Landroid/widget/TextView;

    move-object v1, p12

    .line 88
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvContentNo1:Landroid/widget/TextView;

    move-object v1, p13

    .line 89
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvRestartSearch:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 90
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvScanNoStatus:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 91
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvScanStatus:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 92
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->tvSearch1:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;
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

    .line 122
    sget v1, Lcom/glasssutdio/wear/R$id;->ctl_connecting:I

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 128
    sget v1, Lcom/glasssutdio/wear/R$id;->ctl_search_again:I

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 134
    sget v1, Lcom/glasssutdio/wear/R$id;->ctl_search_ing:I

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    .line 140
    sget v1, Lcom/glasssutdio/wear/R$id;->device_rcv:I

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    .line 146
    sget v1, Lcom/glasssutdio/wear/R$id;->image_connecting:I

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 152
    sget v1, Lcom/glasssutdio/wear/R$id;->image_no_1:I

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 158
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_searching:I

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 164
    sget v1, Lcom/glasssutdio/wear/R$id;->titleBar:I

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 169
    invoke-static {v2}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v12

    .line 171
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_connecting:I

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 177
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_content_1:I

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 183
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_content_no_1:I

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 189
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_restart_search:I

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 195
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_scan_no_status:I

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 201
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_scan_status:I

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 207
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_search_1:I

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 213
    new-instance v1, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v19}, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    .line 218
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 219
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;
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

    .line 103
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;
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

    .line 109
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_device_bind:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityDeviceBindBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
