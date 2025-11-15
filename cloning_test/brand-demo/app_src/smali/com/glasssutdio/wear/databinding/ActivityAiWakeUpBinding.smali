.class public final Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;
.super Ljava/lang/Object;
.source "ActivityAiWakeUpBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clsTouch:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clsVoice:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivPlay:Landroid/widget/ImageView;

.field public final ivTouch:Landroid/widget/ImageView;

.field public final ivVoice:Landroid/widget/ImageView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

.field public final tv4:Landroid/widget/TextView;

.field public final tv5:Landroid/widget/TextView;

.field public final tvDesc1:Landroid/widget/TextView;

.field public final tvDesc2:Landroid/widget/TextView;

.field public final tvTitle2:Landroid/widget/TextView;

.field public final tvTitle3:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "clsTouch",
            "clsVoice",
            "ivPlay",
            "ivTouch",
            "ivVoice",
            "main",
            "title",
            "tv4",
            "tv5",
            "tvDesc1",
            "tvDesc2",
            "tvTitle2",
            "tvTitle3"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->clsTouch:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->clsVoice:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->ivPlay:Landroid/widget/ImageView;

    .line 72
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->ivTouch:Landroid/widget/ImageView;

    .line 73
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->ivVoice:Landroid/widget/ImageView;

    .line 74
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    .line 76
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv4:Landroid/widget/TextView;

    .line 77
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tv5:Landroid/widget/TextView;

    .line 78
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tvDesc1:Landroid/widget/TextView;

    .line 79
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tvDesc2:Landroid/widget/TextView;

    .line 80
    iput-object p13, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tvTitle2:Landroid/widget/TextView;

    .line 81
    iput-object p14, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->tvTitle3:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;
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
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_touch:I

    .line 112
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 117
    sget v1, Lcom/glasssutdio/wear/R$id;->cls_voice:I

    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 123
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_play:I

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 129
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_touch:I

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 135
    sget v1, Lcom/glasssutdio/wear/R$id;->iv_voice:I

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 141
    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    sget v1, Lcom/glasssutdio/wear/R$id;->title:I

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 148
    invoke-static {v2}, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    move-result-object v11

    .line 150
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_4:I

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 156
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_5:I

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 162
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_desc_1:I

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 168
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_desc_2:I

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 174
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_title_2:I

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 180
    sget v1, Lcom/glasssutdio/wear/R$id;->tv_title_3:I

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 186
    new-instance v0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v3 .. v17}, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 189
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 190
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;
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
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;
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
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_ai_wake_up:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityAiWakeUpBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
