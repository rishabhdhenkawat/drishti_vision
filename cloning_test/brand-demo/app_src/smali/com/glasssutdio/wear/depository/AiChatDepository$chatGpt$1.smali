.class final Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiChatDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository;->chatGpt(ILjava/lang/String;Ljava/lang/String;)V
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
    c = "com.glasssutdio.wear.depository.AiChatDepository$chatGpt$1"
    f = "AiChatDepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $chatType:I

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $imageBase64:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/depository/AiChatDepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$chatType:I

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$content:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$imageBase64:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$invokeCallback(Lcom/glasssutdio/wear/depository/AiChatDepository;ILjava/lang/String;)V
    .locals 2

    .line 378
    invoke-static {p0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 379
    invoke-static {p0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;

    iget v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$chatType:I

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$content:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$imageBase64:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;-><init>(ILjava/lang/String;Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 372
    iget v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    iget p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$chatType:I

    const/4 v0, 0x0

    const-string v1, "user"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_4

    .line 374
    new-instance p1, Lcom/glasssutdio/wear/depository/IntentClassifier;

    sget-object v4, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v4, v5}, Lcom/glasssutdio/wear/depository/IntentClassifier;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$content:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v4, v5, v2, v6}, Lcom/glasssutdio/wear/depository/IntentClassifier;->predict$default(Lcom/glasssutdio/wear/depository/IntentClassifier;Ljava/lang/String;FILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 375
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "IntentClassifier-\u9884\u6d4b\u610f\u56fe\u662f\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 381
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "identify_objects"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 387
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->setUserVisionText(Ljava/lang/String;)V

    .line 388
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const-string v0, "\u8bc6\u522b\u7269\u4f53"

    invoke-static {p1, v2, v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invokeSuspend$invokeCallback(Lcom/glasssutdio/wear/depository/AiChatDepository;ILjava/lang/String;)V

    .line 389
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 381
    :sswitch_1
    const-string v2, "start_recording"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 396
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const/16 v0, 0xc

    invoke-static {p1, v0, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invokeSuspend$invokeCallback(Lcom/glasssutdio/wear/depository/AiChatDepository;ILjava/lang/String;)V

    .line 397
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 381
    :sswitch_2
    const-string v2, "take_photo"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 383
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const/4 v0, 0x3

    const-string v1, "camera"

    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invokeSuspend$invokeCallback(Lcom/glasssutdio/wear/depository/AiChatDepository;ILjava/lang/String;)V

    .line 384
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 381
    :sswitch_3
    const-string v2, "start_video"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 392
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const/16 v0, 0xb

    invoke-static {p1, v0, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->invokeSuspend$invokeCallback(Lcom/glasssutdio/wear/depository/AiChatDepository;ILjava/lang/String;)V

    .line 393
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 400
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 402
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 403
    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v3}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v3

    new-instance v5, Lcom/glasssutdio/wear/api/request/AiChatBean;

    iget-object v6, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$content:Ljava/lang/String;

    invoke-direct {v5, v1, v6, v0}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    .line 404
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->getMessages()Ljava/util/List;

    move-result-object v0

    .line 405
    sget-object v1, Lcom/glasssutdio/wear/api/SSEHandler;->Companion:Lcom/glasssutdio/wear/api/SSEHandler$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/api/SSEHandler$Companion;->getInstance()Lcom/glasssutdio/wear/api/SSEHandler;

    move-result-object v1

    .line 407
    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUniqueIdHw()Ljava/lang/String;

    move-result-object v3

    .line 408
    sget-object v5, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v5

    .line 409
    sget-object v6, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/glasssutdio/wear/all/GlobalKt;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 406
    invoke-virtual {v1, v3, v5, v6, v0}, Lcom/glasssutdio/wear/api/SSEHandler;->startStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/glasssutdio/wear/api/SSEHandler;

    move-result-object v6

    .line 411
    iget-object v7, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iget v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$chatType:I

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$content:Ljava/lang/String;

    .line 412
    sget-object v1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$1;->INSTANCE:Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lcom/glasssutdio/wear/api/SSEHandler;->onThinking(Lkotlin/jvm/functions/Function1;)Lcom/glasssutdio/wear/api/SSEHandler;

    .line 415
    new-instance v1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;

    invoke-direct {v1, v7, v5, v4}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$2;-><init>(Lcom/glasssutdio/wear/depository/AiChatDepository;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lcom/glasssutdio/wear/api/SSEHandler;->onJsonContent(Lkotlin/jvm/functions/Function1;)Lcom/glasssutdio/wear/api/SSEHandler;

    .line 495
    new-instance v1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;

    invoke-direct {v1, v7, v0, v5, v4}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$3;-><init>(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lcom/glasssutdio/wear/api/SSEHandler;->onCustom(Lkotlin/jvm/functions/Function1;)Lcom/glasssutdio/wear/api/SSEHandler;

    .line 532
    new-instance v0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;

    invoke-direct {v0, v2, v7, v4, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/glasssutdio/wear/depository/AiChatDepository;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/StringBuilder;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lcom/glasssutdio/wear/api/SSEHandler;->onContent(Lkotlin/jvm/functions/Function1;)Lcom/glasssutdio/wear/api/SSEHandler;

    .line 565
    new-instance v8, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$5;

    move-object v0, v8

    move-object v1, v6

    move-object v2, p1

    move-object v3, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$5;-><init>(Lcom/glasssutdio/wear/api/SSEHandler;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/depository/AiChatDepository;I)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v8}, Lcom/glasssutdio/wear/api/SSEHandler;->onEnd(Lkotlin/jvm/functions/Function0;)Lcom/glasssutdio/wear/api/SSEHandler;

    .line 586
    new-instance v0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;

    invoke-direct {v0, v6, p1, v7}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$1$6;-><init>(Lcom/glasssutdio/wear/api/SSEHandler;Ljava/lang/StringBuilder;Lcom/glasssutdio/wear/depository/AiChatDepository;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lcom/glasssutdio/wear/api/SSEHandler;->onError(Lkotlin/jvm/functions/Function1;)Lcom/glasssutdio/wear/api/SSEHandler;

    goto :goto_1

    :cond_4
    if-ne p1, v2, :cond_5

    .line 599
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 600
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 601
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    move-result-object v2

    new-instance v3, Lcom/glasssutdio/wear/api/request/AiChatBean;

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$content:Ljava/lang/String;

    invoke-direct {v3, v1, v4, v0}, Lcom/glasssutdio/wear/api/request/AiChatBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;->addMessage(Lcom/glasssutdio/wear/api/request/AiChatBean;)V

    .line 604
    sget-object v0, Lcom/glasssutdio/wear/api/SSEHandler;->Companion:Lcom/glasssutdio/wear/api/SSEHandler$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/api/SSEHandler$Companion;->getInstance()Lcom/glasssutdio/wear/api/SSEHandler;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUniqueIdHw()Ljava/lang/String;

    move-result-object v1

    .line 605
    new-instance v2, Lcom/glasssutdio/wear/api/request/VisionChatRequest;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/depository/AiChatDepository;->getUserVisionText()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$imageBase64:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/glasssutdio/wear/api/request/VisionChatRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/api/SSEHandler;->startImageStream(Ljava/lang/String;Lcom/glasssutdio/wear/api/request/VisionChatRequest;)Lcom/glasssutdio/wear/api/SSEHandler;

    move-result-object v0

    .line 605
    iget-object v11, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    iget v12, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;->$chatType:I

    .line 606
    new-instance v1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$1;

    invoke-direct {v1, p1, v11, v10, v9}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/glasssutdio/wear/depository/AiChatDepository;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/StringBuilder;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/api/SSEHandler;->onContent(Lkotlin/jvm/functions/Function1;)Lcom/glasssutdio/wear/api/SSEHandler;

    .line 639
    new-instance p1, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2;

    move-object v7, p1

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1$2$2;-><init>(Lcom/glasssutdio/wear/api/SSEHandler;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/depository/AiChatDepository;I)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/api/SSEHandler;->onEnd(Lkotlin/jvm/functions/Function0;)Lcom/glasssutdio/wear/api/SSEHandler;

    .line 703
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 372
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5aa915a2 -> :sswitch_3
        -0x2e5feb86 -> :sswitch_2
        -0x231455ac -> :sswitch_1
        0x58e20ee1 -> :sswitch_0
    .end sparse-switch
.end method
