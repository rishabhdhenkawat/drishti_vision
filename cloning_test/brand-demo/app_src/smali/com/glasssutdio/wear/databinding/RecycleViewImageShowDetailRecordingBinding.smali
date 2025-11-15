.class public final Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;
.super Ljava/lang/Object;
.source "RecycleViewImageShowDetailRecordingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ivPlayRecording:Landroid/widget/ImageView;

.field public final ivSoundRecording:Landroid/widget/ImageView;

.field public final pbProgressRecording:Landroid/widget/SeekBar;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvCurrentRecording:Landroid/widget/TextView;

.field public final tvEndRecording:Landroid/widget/TextView;

.field public final tvStartRecording:Landroid/widget/TextView;

.field public final waveView:Lcom/glasssutdio/wear/all/view/PcmWaveformView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/glasssutdio/wear/all/view/PcmWaveformView;)V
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
            "ivPlayRecording",
            "ivSoundRecording",
            "pbProgressRecording",
            "tvCurrentRecording",
            "tvEndRecording",
            "tvStartRecording",
            "waveView"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    iput-object p2, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->ivPlayRecording:Landroid/widget/ImageView;

    .line 53
    iput-object p3, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->ivSoundRecording:Landroid/widget/ImageView;

    .line 54
    iput-object p4, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->pbProgressRecording:Landroid/widget/SeekBar;

    .line 55
    iput-object p5, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->tvCurrentRecording:Landroid/widget/TextView;

    .line 56
    iput-object p6, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->tvEndRecording:Landroid/widget/TextView;

    .line 57
    iput-object p7, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->tvStartRecording:Landroid/widget/TextView;

    .line 58
    iput-object p8, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->waveView:Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 89
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_play_recording:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 95
    sget v0, Lcom/glasssutdio/wear/R$id;->iv_sound_recording:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 101
    sget v0, Lcom/glasssutdio/wear/R$id;->pb_progress_recording:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/SeekBar;

    if-eqz v6, :cond_0

    .line 107
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_current_recording:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 113
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_end_recording:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 119
    sget v0, Lcom/glasssutdio/wear/R$id;->tv_start_recording:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 125
    sget v0, Lcom/glasssutdio/wear/R$id;->wave_view:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/glasssutdio/wear/all/view/PcmWaveformView;

    if-eqz v10, :cond_0

    .line 131
    new-instance v0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/glasssutdio/wear/all/view/PcmWaveformView;)V

    return-object v0

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 136
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;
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

    .line 70
    invoke-static {p0, v0, v1}, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;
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

    .line 76
    sget v0, Lcom/glasssutdio/wear/R$layout;->recycle_view_image_show_detail_recording:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    :cond_0
    invoke-static {p0}, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->bind(Landroid/view/View;)Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/glasssutdio/wear/databinding/RecycleViewImageShowDetailRecordingBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
