.class final Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatDepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatDepository.kt\ncom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2\n+ 2 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtilsKt\n+ 3 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtils\n*L\n1#1,922:1\n91#2:923\n25#3:924\n77#3:925\n*S KotlinDebug\n*F\n+ 1 AiChatDepository.kt\ncom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2\n*L\n416#1:923\n416#1:924\n416#1:925\n*E\n"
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
.method constructor <init>(Lcom/glasssutdio/wear/depository/AiChatDepository;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/depository/AiChatDepository;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iput p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$chatType:I

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 415
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    sget-object v0, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/MoshiUtils;

    .line 925
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->getMoshiBuild()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2$invoke$$inlined$fromJson$1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2$invoke$$inlined$fromJson$1;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2$invoke$$inlined$fromJson$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    const-string v1, "adapter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 416
    check-cast v0, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;

    if-eqz v0, :cond_6

    .line 418
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getType()I

    move-result v1

    const/4 v2, 0x7

    const-string v3, "assistant"

    if-eq v1, v2, :cond_4

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    .line 469
    :cond_0
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->convertToLocalDateTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 470
    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 471
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v4, v3, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$saveChatFromAi(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 472
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v2

    .line 473
    new-instance v4, Lcom/glasssutdio/wear/api/request/AiChatBean;

    .line 474
    iget v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$chatType:I

    .line 473
    invoke-direct {v4, v3, v1, v5}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 472
    invoke-virtual {v2, v4}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    .line 477
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-nez v1, :cond_1

    .line 478
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v1

    .line 479
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getType()I

    move-result v0

    .line 481
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 478
    invoke-virtual {v1, v0, p1, v2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto/16 :goto_0

    .line 484
    :cond_1
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 485
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getType()I

    move-result v0

    .line 487
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 484
    invoke-interface {v1, v0, p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto/16 :goto_0

    .line 446
    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v1

    .line 447
    new-instance v2, Lcom/glasssutdio/wear/api/request/AiChatBean;

    .line 448
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getResult()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$chatType:I

    .line 447
    invoke-direct {v2, v3, v4, v5}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 446
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    .line 452
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-nez v1, :cond_3

    .line 453
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v1

    .line 454
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getType()I

    move-result v0

    .line 456
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 453
    invoke-virtual {v1, v0, p1, v2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto :goto_0

    .line 459
    :cond_3
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 460
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getType()I

    move-result v0

    .line 462
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 459
    invoke-interface {v1, v0, p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto :goto_0

    .line 421
    :cond_4
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->restoreContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 422
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->convertToLocalDateTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 423
    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 425
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v2

    .line 426
    new-instance v4, Lcom/glasssutdio/wear/api/request/AiChatBean;

    .line 427
    iget v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$chatType:I

    .line 426
    invoke-direct {v4, v3, v1, v5}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 425
    invoke-virtual {v2, v4}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    .line 430
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-nez v1, :cond_5

    .line 431
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v1

    .line 432
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getType()I

    move-result v0

    .line 434
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 431
    invoke-virtual {v1, v0, p1, v2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto :goto_0

    .line 437
    :cond_5
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 438
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AiJsonBean;->getType()I

    move-result v0

    .line 440
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;->$entity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 437
    invoke-interface {v1, v0, p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    .line 493
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onJsonContent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
