.class public final Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;
.super Ljava/lang/Object;
.source "TranslateListenerActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H\u0017J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9",
        "Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;",
        "translateDst",
        "",
        "src",
        "",
        "same",
        "",
        "translateFail",
        "reason",
        "",
        "translateRTDst",
        "rtDst",
        "translateSrc",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public translateDst(Ljava/lang/String;Z)V
    .locals 7

    const-string p2, "src"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getTranslateDst$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getCacheSB$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    new-instance p1, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateDst$1;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateDst$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 312
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getLastInputJob$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Lkotlinx/coroutines/Job;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 314
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getCacheSB$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$isSentenceComplete(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 315
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$flushSentence(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)V

    goto :goto_0

    .line 317
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateDst$2;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-direct {v0, v2, p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateDst$2;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$setLastInputJob$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Lkotlinx/coroutines/Job;)V

    :goto_0
    return-void
.end method

.method public translateFail(I)V
    .locals 1

    .line 326
    new-instance p1, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateFail$1;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateFail$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public translateRTDst(Ljava/lang/String;)V
    .locals 1

    const-string v0, "rtDst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public translateSrc(Ljava/lang/String;)V
    .locals 2

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateSrc$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-direct {v0, v1, p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateSrc$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
