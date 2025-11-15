.class final Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextStreamer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->append(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.glasssutdio.wear.ai.adapter.TextStreamer$append$1"
    f = "TextStreamer.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {
        "charsPerFrame",
        "frameDelay"
    }
    s = {
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

.field final synthetic $onComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lcom/glasssutdio/wear/ai/adapter/TextStreamer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            "Lcom/glasssutdio/wear/ai/adapter/TextStreamer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iput-object p2, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->this$0:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    iput-object p3, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->this$0:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;-><init>(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lcom/glasssutdio/wear/ai/adapter/TextStreamer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 41
    iget v1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->J$0:J

    iget v1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 p1, 0xa

    const-wide/16 v3, 0x3c

    move v1, p1

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getStreamIndex()I

    move-result p1

    iget-object v5, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge p1, v5, :cond_3

    .line 46
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getStreamIndex()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v5, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    .line 47
    iget-object v5, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setStreamedContent(Ljava/lang/String;)V

    .line 48
    iget-object v5, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v5, p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setStreamIndex(I)V

    .line 49
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->this$0:Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->access$getTextView$p(Lcom/glasssutdio/wear/ai/adapter/TextStreamer;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v5, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getStreamedContent()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->I$0:I

    iput-wide v3, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->J$0:J

    iput v2, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$message:Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setStreamComplete(Z)V

    .line 53
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/TextStreamer$append$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
