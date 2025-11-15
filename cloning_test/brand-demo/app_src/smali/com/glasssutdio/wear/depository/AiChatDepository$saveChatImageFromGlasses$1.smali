.class final Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AiChatDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository;->saveChatImageFromGlasses(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/depository/AiChatDepository;",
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
        "Lcom/glasssutdio/wear/depository/AiChatDepository;",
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
.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $filePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;->$fileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;->$filePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 160
    check-cast p1, Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;->invoke(Lcom/glasssutdio/wear/depository/AiChatDepository;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/AiChatDepository;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "$this$ktxRunOnBgSingleDao"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    new-instance v1, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 162
    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v4

    .line 164
    iget-object v7, v0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;->$fileName:Ljava/lang/String;

    .line 166
    iget-object v10, v0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;->$filePath:Ljava/lang/String;

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v3, 0x3e8

    int-to-long v11, v3

    div-long v11, v8, v11

    const/16 v16, 0x300

    const/16 v17, 0x0

    .line 161
    const-string v6, "user"

    const/4 v8, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v3, v1

    move-object v9, v10

    invoke-direct/range {v3 .. v17}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getAiChatDao$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;->insert(Ljava/lang/Object;)V

    .line 172
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v3

    const/16 v4, 0x29a

    if-nez v3, :cond_0

    .line 173
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    move-result-object v2

    iget-object v3, v0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;->$fileName:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    goto :goto_0

    .line 175
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;->$fileName:Ljava/lang/String;

    invoke-interface {v2, v4, v3, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    :cond_1
    :goto_0
    return-void
.end method
