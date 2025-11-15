.class final Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AiChatDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;->invoke(Ljava/lang/Throwable;)V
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
.field final synthetic $it:Ljava/lang/Throwable;

.field final synthetic $sb:Ljava/lang/StringBuilder;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;


# direct methods
.method constructor <init>(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Lcom/glasssutdio/wear/depository/AiChatDepository;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->$sb:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->$it:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 587
    check-cast p1, Lcom/glasssutdio/wear/api/SSEHandler;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->invoke(Lcom/glasssutdio/wear/api/SSEHandler;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/api/SSEHandler;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->$sb:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 589
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->$it:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 590
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object p1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 591
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptFail(I)V

    goto :goto_0

    .line 593
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptFail(I)V

    :cond_1
    :goto_0
    return-void
.end method
