.class final Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "AiChatDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $entity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $entityInit:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $sb:Ljava/lang/StringBuilder;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/glasssutdio/wear/depository/AiChatDepository;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/glasssutdio/wear/depository/AiChatDepository;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entityInit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$sb:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 532
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entityInit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "content:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entityInit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 535
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$initTTSResultCallback(Lcom/glasssutdio/wear/depository/AiChatDepository;)V

    .line 536
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$setStartRTTTS$p(Lcom/glasssutdio/wear/depository/AiChatDepository;Z)V

    .line 537
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->setCacheString(Ljava/lang/String;)V

    .line 538
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getRealTimeTTSQueue$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Ljava/util/concurrent/BlockingDeque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->clear()V

    .line 539
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entityInit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 540
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const-string v4, "assistant"

    invoke-static {v3, v4, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$createChatFromAi(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 541
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v0

    const/16 v3, 0x29a

    if-nez v0, :cond_0

    .line 542
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v0

    .line 545
    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 542
    invoke-virtual {v0, v3, v2, v4}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto :goto_0

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 551
    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 548
    invoke-interface {v0, v3, v2, v4}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    .line 555
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->restoreContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 557
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$handleIncomingText(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v0

    if-nez v0, :cond_2

    .line 560
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {v0, v1, v2, p1}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V

    goto :goto_1

    .line 562
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-interface {v0, v1, v2, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
