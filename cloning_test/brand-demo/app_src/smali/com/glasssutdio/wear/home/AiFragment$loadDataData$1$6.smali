.class final Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "AiFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "model",
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/AiFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$6;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 150
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$6;->invoke(ILcom/glasssutdio/wear/ai/bean/ChatMessage;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/ai/bean/ChatMessage;)V
    .locals 7

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$1$6;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object v0

    .line 152
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getUid()J

    move-result-wide v1

    .line 153
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getChatTimeStamp()J

    move-result-wide v3

    .line 154
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 155
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 151
    invoke-virtual/range {v0 .. v6}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->updateAiChatModelLikeOrOnLike(JJLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method
