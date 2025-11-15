.class final Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AiFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;->chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "com/glasssutdio/wear/home/AiFragment$loadDataData$2",
        "invoke",
        "(Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;)V"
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
.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/AiFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;->$text:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 278
    check-cast p1, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;->invoke(Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "chatAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptTextStream$1;->$text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->addTheLastTextStream(Ljava/lang/String;)V

    return-void
.end method
