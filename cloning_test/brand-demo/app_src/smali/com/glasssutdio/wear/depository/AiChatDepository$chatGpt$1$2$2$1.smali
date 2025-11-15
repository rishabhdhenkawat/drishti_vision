.class final Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AiChatDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/api/SSEHandler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/api/SSEHandler;",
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

.field final synthetic $entity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sb:Ljava/lang/StringBuilder;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;


# direct methods
.method constructor <init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/depository/AiChatDepository;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;",
            "Lcom/glasssutdio/wear/depository/AiChatDepository;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$sb:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iput p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$chatType:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 640
    check-cast p1, Lcom/glasssutdio/wear/api/SSEHandler;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->invoke(Lcom/glasssutdio/wear/api/SSEHandler;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/api/SSEHandler;)V
    .locals 5

    const-string v0, "$this$ktxRunOnBgSingle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    const-string p1, "end"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 642
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 647
    :cond_0
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const-string v3, "assistant"

    invoke-static {v2, v3, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$saveChatFromAi(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 652
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v1

    .line 653
    new-instance v2, Lcom/glasssutdio/wear/api/request/AiChatBean;

    .line 654
    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$sb:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$chatType:I

    .line 653
    invoke-direct {v2, v3, v4, v0}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 652
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    .line 657
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$handleEnd(Lcom/glasssutdio/wear/depository/AiChatDepository;)V

    .line 658
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 659
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {v0, v1, v2, p1}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V

    goto :goto_0

    .line 661
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2$1;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-interface {v0, v1, v2, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
