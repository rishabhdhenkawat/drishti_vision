.class public final Lcom/glasssutdio/wear/setting/VoiceActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "VoiceActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/setting/VoiceActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "TAG",
        "",
        "asr",
        "Lcom/iflytek/sparkchain/core/asr/ASR;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;",
        "filePath",
        "mTypeSpinner",
        "Landroid/widget/Spinner;",
        "tv_result",
        "Landroid/widget/TextView;",
        "initViews",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private asr:Lcom/iflytek/sparkchain/core/asr/ASR;

.field private binding:Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;

.field private filePath:Ljava/lang/String;

.field private mTypeSpinner:Landroid/widget/Spinner;

.field private tv_result:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$PHHDT4KaC8f6QzyVD4M4lqOF4io(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/setting/VoiceActivity;->initViews$lambda$2$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zk-8vOMjsSC38yoip7bfWspz_fw(Lcom/glasssutdio/wear/setting/VoiceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/VoiceActivity;->initViews$lambda$2$lambda$0(Lcom/glasssutdio/wear/setting/VoiceActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 25
    const-string v0, "AEELog"

    iput-object v0, p0, Lcom/glasssutdio/wear/setting/VoiceActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final initViews()V
    .locals 3

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getGPTDirFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/cn.pcm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/setting/VoiceActivity;->filePath:Ljava/lang/String;

    .line 41
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/VoiceActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 42
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/setting/VoiceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/setting/VoiceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/setting/VoiceActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;->ctlVoice1:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/glasssutdio/wear/setting/VoiceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/setting/VoiceActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initViews$lambda$2$lambda$0(Lcom/glasssutdio/wear/setting/VoiceActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/VoiceActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$2$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 33
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/VoiceActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/VoiceActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;

    if-nez p1, :cond_0

    .line 35
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityVoiceBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/VoiceActivity;->setContentView(Landroid/view/View;)V

    .line 36
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/VoiceActivity;->initViews()V

    return-void
.end method
