.class public final Lcom/glasssutdio/wear/ai/adapter/TextStreamer;
.super Ljava/lang/Object;
.source "TextStreamer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000cJ\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\u0008R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/adapter/TextStreamer;",
        "",
        "textView",
        "Landroid/widget/TextView;",
        "(Landroid/widget/TextView;)V",
        "job",
        "Lkotlinx/coroutines/Job;",
        "append",
        "",
        "message",
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
        "onComplete",
        "Lkotlin/Function0;",
        "display",
        "reset",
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
.field private job:Lkotlinx/coroutines/Job;

.field private final textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->textView:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic access$getTextView$p(Lcom/glasssutdio/wear/ai/adapter/TextStreamer;)Landroid/widget/TextView;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->textView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic append$default(Lcom/glasssutdio/wear/ai/adapter/TextStreamer;Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->append(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final append(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_2

    .line 24
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setStreamIndex(I)V

    .line 27
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setStreamedContent(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setStreamComplete(Z)V

    if-eqz p2, :cond_1

    .line 29
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getStreamIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_4

    .line 35
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_3

    .line 36
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 41
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;

    invoke-direct {v0, p1, p0, p2, v3}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;-><init>(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lcom/glasssutdio/wear/ai/adapter/TextStreamer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final display(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final reset()V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->textView:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
