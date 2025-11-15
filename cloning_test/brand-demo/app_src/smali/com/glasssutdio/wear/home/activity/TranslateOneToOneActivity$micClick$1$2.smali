.class final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateOneToOneActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->micClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 621
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    sget-object p1, Lcom/glasssutdio/wear/all/utils/NetWorkUtils;->Companion:Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/utils/NetWorkUtils$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 623
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    sget v2, Lcom/glasssutdio/wear/R$string;->ai_glass_1:I

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 627
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    check-cast p1, Landroid/content/Context;

    .line 628
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 626
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    .line 632
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setTtsStart$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Z)V

    .line 635
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getRecognizer$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "recognizer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    sget p1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setVoiceType(I)V

    .line 636
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$isRecording$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 637
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 638
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 640
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setClickType$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;I)V

    .line 641
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$preRecord(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    goto :goto_1

    .line 644
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$RecordPermissionCallback;

    .line 645
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 644
    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$RecordPermissionCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    .line 643
    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestRecordPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    :goto_1
    return-void
.end method
