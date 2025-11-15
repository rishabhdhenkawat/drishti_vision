.class final Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AiChatViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->queryAiData(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatViewModel.kt\ncom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1855#2,2:211\n*S KotlinDebug\n*F\n+ 1 AiChatViewModel.kt\ncom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1\n*L\n49#1:211,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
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
.field final synthetic $first:Z

.field final synthetic $lastTimestamp:J


# direct methods
.method constructor <init>(JZ)V
    .locals 0

    iput-wide p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;->$lastTimestamp:J

    iput-boolean p3, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;->$first:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;->invoke(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)V
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "$this$ktxRunOnBgSingle"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->access$getAiChatDepository$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v3

    .line 43
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v4

    .line 44
    iget-wide v6, v0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;->$lastTimestamp:J

    .line 45
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->access$getLimit$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)I

    move-result v8

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/glasssutdio/wear/depository/AiChatDepository;->queryChatHistory(JJI)Ljava/util/List;

    move-result-object v1

    .line 48
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    iget-boolean v3, v0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;->$first:Z

    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 50
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getLocalFilePath()Ljava/lang/String;

    move-result-object v6

    .line 51
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getLocalFilePath()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_0

    .line 52
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getFilePath()Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object v11, v6

    .line 55
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getRole()Ljava/lang/String;

    move-result-object v6

    const-string v7, "user"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v3, :cond_1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getChatList()Ljava/util/List;

    move-result-object v6

    .line 60
    new-instance v14, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    move-object v7, v14

    .line 61
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getUid()J

    move-result-wide v8

    .line 62
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    .line 65
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatType()I

    move-result v13

    .line 66
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatTimestamp()J

    move-result-wide v15

    move-object v4, v14

    move-wide v14, v15

    .line 67
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->isLike()Z

    move-result v17

    .line 68
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->isUnlike()Z

    move-result v18

    const v26, 0xfe40

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 60
    invoke-direct/range {v7 .. v27}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getLoadMore()Ljava/util/List;

    move-result-object v4

    .line 73
    new-instance v6, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    move-object v7, v6

    .line 74
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getUid()J

    move-result-wide v8

    .line 75
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    .line 78
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatType()I

    move-result v13

    .line 79
    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatTimestamp()J

    move-result-wide v14

    const v26, 0xffc0

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 73
    invoke-direct/range {v7 .. v27}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 84
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->access$get_uiState$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;

    iget-boolean v3, v0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;->$first:Z

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    .line 86
    const-string v1, "\u6ca1\u6709\u6570\u636e\u4e86"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->getEmptyLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
