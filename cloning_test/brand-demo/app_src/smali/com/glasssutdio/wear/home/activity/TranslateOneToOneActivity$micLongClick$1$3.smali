.class final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateOneToOneActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->micLongClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 717
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 719
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    check-cast v0, Landroid/content/Context;

    .line 720
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 718
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 724
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setTtsStart$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Z)V

    .line 728
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getRecognizer$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "recognizer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setVoiceType(I)V

    .line 729
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$isRecording$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 730
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 731
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 733
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setClickType$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;I)V

    .line 734
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$preRecord(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    goto :goto_0

    .line 738
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$RecordPermissionCallback;

    .line 739
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 738
    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$RecordPermissionCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast v1, Lcom/hjq/permissions/OnPermissionCallback;

    .line 737
    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestRecordPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    :goto_0
    return-void
.end method
