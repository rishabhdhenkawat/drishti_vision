.class public final Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;
.super Ljava/lang/Object;
.source "AiFragment.kt"

# interfaces
.implements Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\"\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\"\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/glasssutdio/wear/home/AiFragment$loadDataData$2",
        "Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;",
        "chatGptFail",
        "",
        "reason",
        "",
        "chatGptSuccess",
        "type",
        "content",
        "",
        "entity",
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
        "chatGptTextStream",
        "isComplete",
        "",
        "text",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/AiFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chatGptFail(I)V
    .locals 2

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "chat fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    new-instance v0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;-><init>(ILjava/lang/String;Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V
    .locals 0

    const-string p2, "text"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 276
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "chatAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->setStreaming(Z)V

    goto :goto_0

    .line 278
    :cond_1
    new-instance p1, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-direct {p1, p2, p3}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;-><init>(Lcom/glasssutdio/wear/home/AiFragment;Ljava/lang/String;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
