.class public final Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;
.super Ljava/lang/Object;
.source "ActivityVolumeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clsVolumeCall:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsVolumeMusic:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsVolumeSystem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivHomeVolumeCall:Landroid/widget/ImageView;

.field public final ivHomeVolumeMusic:Landroid/widget/ImageView;

.field public final ivHomeVolumeSystem:Landroid/widget/ImageView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final pbCall:Landroid/widget/SeekBar;

.field public final pbMusic:Landroid/widget/SeekBar;

.field public final pbSystem:Landroid/widget/SeekBar;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tvHint:Landroid/widget/TextView;

.field public final tvVolumeTitleCall:Landroid/widget/TextView;

.field public final tvVolumeTitleMusic:Landroid/widget/TextView;

.field public final tvVolumeTitleSystem:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "clsVolumeCall",
            "clsVolumeMusic",
            "clsVolumeSystem",
            "ivHomeVolumeCall",
            "ivHomeVolumeMusic",
            "ivHomeVolumeSystem",
            "main",
            "pbCall",
            "pbMusic",
            "pbSystem",
            "title",
            "tvHint",
            "tvVolumeTitleCall",
            "tvVolumeTitleMusic",
            "tvVolumeTitleSystem"
        }
    .end annotation

    move-object v0, p0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 77
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 78
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->clsVolumeCall:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p3

    .line 79
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->clsVolumeMusic:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p4

    .line 80
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->clsVolumeSystem:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 81
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->ivHomeVolumeCall:Landroid/widget/ImageView;

    move-object v1, p6

    .line 82
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->ivHomeVolumeMusic:Landroid/widget/ImageView;

    move-object v1, p7

    .line 83
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->ivHomeVolumeSystem:Landroid/widget/ImageView;

    move-object v1, p8

    .line 84
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 85
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbCall:Landroid/widget/SeekBar;

    move-object v1, p10

    .line 86
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbMusic:Landroid/widget/SeekBar;

    move-object v1, p11

    .line 87
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->pbSystem:Landroid/widget/SeekBar;

    move-object v1, p12

    .line 88
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-object v1, p13

    .line 89
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->tvHint:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 90
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->tvVolumeTitleCall:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 91
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->tvVolumeTitleMusic:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 92
    iput-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->tvVolumeTitleSystem:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;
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
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_volume_call:I

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 128
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_volume_music:I

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 134
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_volume_system:I

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    .line 140
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_home_volume_call:I

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 146
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_home_volume_music:I

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 152
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_home_volume_system:I

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 158
    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    sget v1, Lcom/glasssutdio/wear/R$id;->pb_call:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/SeekBar;

    if-eqz v12, :cond_0

    .line 166
    sget v1, Lcom/glasssutdio/wear/R$id;->pb_music:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/SeekBar;

    if-eqz v13, :cond_0

    .line 172
    sget v1, Lcom/glasssutdio/wear/R$id;->pb_system:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/SeekBar;

    if-eqz v14, :cond_0

    .line 178
    sget v1, Lcom/glasssutdio/wear/R$id;->title:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 183
    invoke-static {v2}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v15

    .line 185
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_hint:I

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 191
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_volume_title_call:I

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 197
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_volume_title_music:I

    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 203
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_volume_title_system:I

    .line 204
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 209
    new-instance v0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

    move-object v3, v0

    move-object v4, v11

    invoke-direct/range {v3 .. v19}, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 214
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 215
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;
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
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;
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
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_volume:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityVolumeBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
