.class final Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;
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
.field final synthetic $chatType:I

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $entity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/depository/AiChatDepository;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$content:Ljava/lang/String;

    iput p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$chatType:I

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 495
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 497
    const-string v2, "assistant"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 511
    :cond_0
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->clear()V

    .line 512
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v1

    .line 513
    new-instance v3, Lcom/glasssutdio/wear/api/request/AiChatBean;

    .line 514
    const-string v4, "exit ai"

    iget v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$chatType:I

    .line 513
    invoke-direct {v3, v2, v4, v5}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 512
    invoke-virtual {v1, v3}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    goto :goto_0

    .line 505
    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v1

    .line 506
    new-instance v3, Lcom/glasssutdio/wear/api/request/AiChatBean;

    .line 507
    const-string v4, "camera"

    iget v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$chatType:I

    .line 506
    invoke-direct {v3, v2, v4, v5}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 505
    invoke-virtual {v1, v3}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    goto :goto_0

    .line 498
    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$content:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/glasssutdio/wear/depository/AiChatDepository;->setUserVisionText(Ljava/lang/String;)V

    .line 499
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v1

    .line 500
    new-instance v3, Lcom/glasssutdio/wear/api/request/AiChatBean;

    .line 501
    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$content:Ljava/lang/String;

    iget v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$chatType:I

    .line 500
    invoke-direct {v3, v2, v4, v5}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 499
    invoke-virtual {v1, v3}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    .line 518
    :goto_0
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-nez v1, :cond_3

    .line 519
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v1

    .line 522
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 519
    invoke-virtual {v1, v0, p1, v2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto :goto_1

    .line 525
    :cond_3
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 528
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 525
    invoke-interface {v1, v0, p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    :cond_4
    :goto_1
    return-void
.end method
