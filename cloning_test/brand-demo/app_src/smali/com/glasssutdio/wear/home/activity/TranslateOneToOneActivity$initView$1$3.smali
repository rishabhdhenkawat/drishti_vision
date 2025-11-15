.class final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateOneToOneActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTranslateOneToOneActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1115:1\n1864#2,3:1116\n1864#2,3:1119\n*S KotlinDebug\n*F\n+ 1 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3\n*L\n426#1:1116,3\n436#1:1119,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "model",
        "Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;",
        "position",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 411
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->invoke(Landroid/view/View;Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;I)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying()Z

    move-result p1

    const-string v0, "mAdapterBottom"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 413
    invoke-virtual {p2, v2}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->setPlaying(Z)V

    .line 414
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setPlayingIndex$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;I)V

    .line 416
    sget-object p1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->restartPlay()V

    .line 417
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopTTS()V

    goto/16 :goto_2

    .line 419
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$isRecording$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 420
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    sget p2, Lcom/glasssutdio/wear/R$string;->g_translate_13:I

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v2, v3, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void

    .line 423
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setBottomRcyPlaying$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Z)V

    .line 424
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1, p3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$setPlayingIndex$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;I)V

    .line 426
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object p1

    const-string v4, "mAdapterTop"

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    .line 1117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v7, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 427
    invoke-virtual {v7}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 429
    invoke-virtual {v7, v2}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->setPlaying(Z)V

    .line 430
    sget-object v7, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v7}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->restartPlay()V

    .line 431
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopTTS()V

    .line 432
    invoke-static {v5}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_4
    invoke-virtual {v7, v6}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->refreshPlayingStatus(I)V

    :cond_5
    move v6, v8

    goto :goto_0

    .line 436
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    .line 1120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v6, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 437
    invoke-virtual {v6}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 439
    invoke-virtual {v6, v2}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->setPlaying(Z)V

    .line 440
    sget-object v6, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->restartPlay()V

    .line 441
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopTTS()V

    .line 442
    invoke-static {v4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_9
    invoke-virtual {v6, v5}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->refreshPlayingStatus(I)V

    :cond_a
    move v5, v7

    goto :goto_1

    .line 445
    :cond_b
    invoke-virtual {p2, v3}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->setPlaying(Z)V

    .line 446
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getLanguageCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$textToTTS(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    :goto_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v1, p1

    :goto_3
    invoke-virtual {v1, p3}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->refreshPlayingStatus(I)V

    return-void
.end method
