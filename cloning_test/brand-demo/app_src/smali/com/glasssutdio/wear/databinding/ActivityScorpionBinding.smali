.class public final Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;
.super Ljava/lang/Object;
.source "ActivityScorpionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appBack:Landroid/widget/ImageView;

.field public final ctlAutoPause:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ctlAutoVoice:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

.field public final gsc2:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tv1:Landroid/widget/TextView;

.field public final tv1Tip:Landroid/widget/TextView;

.field public final tv2:Landroid/widget/TextView;

.field public final tv2Tip:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "appBack",
            "ctlAutoPause",
            "ctlAutoVoice",
            "gsc1",
            "gsc2",
            "main",
            "tv1",
            "tv1Tip",
            "tv2",
            "tv2Tip",
            "tvTitle"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->appBack:Landroid/widget/ImageView;

    .line 64
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->ctlAutoPause:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->ctlAutoVoice:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->gsc1:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    .line 67
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->gsc2:Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    .line 68
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->tv1:Landroid/widget/TextView;

    .line 70
    iput-object p9, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->tv1Tip:Landroid/widget/TextView;

    .line 71
    iput-object p10, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->tv2:Landroid/widget/TextView;

    .line 72
    iput-object p11, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->tv2Tip:Landroid/widget/TextView;

    .line 73
    iput-object p12, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 103
    sget v0, Lcom/glasssutdio/wear/R$id;->app_back:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 109
    sget v0, Lcom/glasssutdio/wear/R$id;->ctl_auto_pause:I

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 115
    sget v0, Lcom/glasssutdio/wear/R$id;->ctl_auto_voice:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 121
    sget v0, Lcom/glasssutdio/wear/R$id;->gsc_1:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    if-eqz v7, :cond_0

    .line 127
    sget v0, Lcom/glasssutdio/wear/R$id;->gsc_2:I

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;

    if-eqz v8, :cond_0

    .line 133
    move-object v9, p0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_1:I

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 141
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_1_tip:I

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 147
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_2:I

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 153
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_2_tip:I

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 159
    sget v0, Lcom/glasssutdio/wear/R$id;->tvTitle:I

    .line 160
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 165
    new-instance p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v14}, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;Lcom/glasssutdio/wear/all/view/GlassSwitchCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0

    .line 168
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 169
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;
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

    .line 84
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;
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

    .line 90
    sget v0, Lcom/glasssutdio/wear/R$layout;->activity_scorpion:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/ActivityScorpionBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
