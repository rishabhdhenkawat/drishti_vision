.class public final Lcom/glasssutdio/wear/depository/AiChatDepository;
.super Ljava/lang/Object;
.source "AiChatDepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;,
        Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;,
        Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0010\u0018\u0000 f2\u00020\u0001:\u0003efgB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0006H\u0007J\u0006\u00100\u001a\u00020+J\u0006\u00101\u001a\u00020+J\u0010\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u0006H\u0007J\u0018\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0002J\u0014\u00107\u001a\u00020+2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020509J!\u0010:\u001a\u00020+2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010>J\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001aJ\u0008\u0010@\u001a\u00020+H\u0002J\u0010\u0010A\u001a\u00020+2\u0006\u0010B\u001a\u00020\u0006H\u0003J\u0008\u0010C\u001a\u00020+H\u0002J\u0010\u0010D\u001a\u00020+2\u0006\u0010E\u001a\u00020\u0006H\u0002J#\u0010F\u001a\u0004\u0018\u0001052\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010>J$\u0010G\u001a\u0008\u0012\u0004\u0012\u000205092\u0006\u0010;\u001a\u00020<2\u0006\u0010H\u001a\u00020<2\u0006\u0010I\u001a\u00020-J.\u0010J\u001a\u00020+2\u0006\u0010K\u001a\u00020-2\u0006\u0010L\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u001cJ\u000e\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006J\u000e\u0010Q\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006J\u0018\u0010R\u001a\u0002052\u0006\u00106\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0002J\u000e\u0010S\u001a\u00020+2\u0006\u0010.\u001a\u00020\u0006J\u0016\u0010T\u001a\u00020+2\u0006\u0010U\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u0006J\u000e\u0010W\u001a\u00020+2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010X\u001a\u00020+2\u0006\u0010 \u001a\u00020!J\u0016\u0010Y\u001a\u00020+2\u0006\u0010Z\u001a\u00020\u00062\u0006\u0010[\u001a\u00020\u0006J\u0006\u0010\\\u001a\u00020+J\u000e\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020\u0006J\u0016\u0010`\u001a\u00020+2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010K\u001a\u00020-J1\u0010a\u001a\u00020+2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<2\u0006\u0010b\u001a\u00020\u001c2\u0006\u0010c\u001a\u00020\u001cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010dR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0008\"\u0004\u0008\u001f\u0010\nR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060#j\u0002`$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\'\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0008\"\u0004\u0008)\u0010\n\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006h"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/AiChatDepository;",
        "",
        "()V",
        "aiChatDao",
        "Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;",
        "cacheString",
        "",
        "getCacheString",
        "()Ljava/lang/String;",
        "setCacheString",
        "(Ljava/lang/String;)V",
        "chatGptCallback",
        "Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;",
        "chatHistoryList",
        "Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;",
        "itsCallback",
        "com/glasssutdio/wear/depository/AiChatDepository$itsCallback$1",
        "Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;",
        "machineTranslationMain",
        "Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;",
        "myCallback",
        "Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;",
        "punctuationSet",
        "",
        "",
        "realTimeTTSQueue",
        "Ljava/util/concurrent/BlockingDeque;",
        "startRTTTS",
        "",
        "temp",
        "getTemp",
        "setTemp",
        "translateCallback",
        "Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;",
        "translateContent",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "translateFrom",
        "translateTo",
        "userVisionText",
        "getUserVisionText",
        "setUserVisionText",
        "chatGpt",
        "",
        "chatType",
        "",
        "content",
        "imageBase64",
        "cleanRealTimeTTSQueue",
        "cleanTranslate",
        "convertToLocalDateTime",
        "jsonInput",
        "createChatFromAi",
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
        "role",
        "deleteAiChatHistoryList",
        "elements",
        "",
        "deleteByUidAndTimestamp",
        "uid",
        "",
        "chatTimestamp",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRealTimeTTSQueue",
        "handleEnd",
        "handleIncomingText",
        "text",
        "initTTSResultCallback",
        "outputChunk",
        "chunk",
        "queryByUidAndTimestamp",
        "queryChatHistory",
        "lastTimestamp",
        "limit",
        "realTimeTranslate",
        "status",
        "asrContent",
        "dest",
        "finish",
        "restoreContent",
        "encoded",
        "restoreTTSContent",
        "saveChatFromAi",
        "saveChatFromSparkChain",
        "saveChatImageFromGlasses",
        "fileName",
        "filePath",
        "setChatGptCallback",
        "setTranslateCallback",
        "setUserTranslateFromAndTo",
        "from",
        "to",
        "startRealTimeTTS",
        "switchAsrLanguage",
        "Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;",
        "appLanguage",
        "translate",
        "updateLikeUnlikeStatus",
        "isLike",
        "isUnlike",
        "(JJZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ChatGptCallback",
        "Companion",
        "TranslateCallback",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

.field private static final getInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/glasssutdio/wear/depository/AiChatDepository;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

.field private cacheString:Ljava/lang/String;

.field private chatGptCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

.field private final chatHistoryList:Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

.field private final itsCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;

.field private final machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

.field private final myCallback:Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

.field private final punctuationSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private final realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startRTTTS:Z

.field private temp:Ljava/lang/String;

.field private translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

.field private translateContent:Ljava/lang/StringBuilder;

.field private translateFrom:Ljava/lang/String;

.field private translateTo:Ljava/lang/String;

.field private userVisionText:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$OEwIhyAycmB-BbM5OX3-Ud5xIAU(Lcom/glasssutdio/wear/depository/AiChatDepository;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->initTTSResultCallback$lambda$0(Lcom/glasssutdio/wear/depository/AiChatDepository;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    .line 917
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion$getInstance$2;->INSTANCE:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion$getInstance$2;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->getInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    sget-object v0, Lcom/glasssutdio/wear/database/GlassDatabase;->Companion:Lcom/glasssutdio/wear/database/GlassDatabase$Companion;

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/database/GlassDatabase$Companion;->getDatabase(Landroid/content/Context;)Lcom/glasssutdio/wear/database/GlassDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/GlassDatabase;->glassAiChatDao()Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    .line 59
    new-instance v0, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    invoke-direct {v0}, Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->chatHistoryList:Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    .line 65
    new-instance v0, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->myCallback:Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    .line 67
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->userVisionText:Ljava/lang/String;

    .line 69
    new-instance v1, Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;-><init>(Lcom/glasssutdio/wear/depository/AiChatDepository;)V

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->itsCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;

    .line 81
    new-instance v2, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    check-cast v1, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    invoke-direct {v2, v1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;-><init>(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;)V

    iput-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    .line 82
    const-string v1, "cn"

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    .line 83
    const-string v1, "en"

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    .line 86
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    check-cast v1, Ljava/util/concurrent/BlockingDeque;

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    const/4 v1, 0x1

    .line 87
    iput-boolean v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRTTTS:Z

    .line 214
    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    const/4 v2, 0x7

    .line 762
    new-array v2, v2, [Ljava/lang/Character;

    const v3, 0xff0c

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x3002

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const v1, 0xff1a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->punctuationSet:Ljava/util/Set;

    .line 763
    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$createChatFromAi(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->createChatFromAi(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAiChatDao$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    return-object p0
.end method

.method public static final synthetic access$getChatGptCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->chatGptCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    return-object p0
.end method

.method public static final synthetic access$getChatHistoryList$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->chatHistoryList:Lcom/glasssutdio/wear/depository/bean/ChatHistoryCollectionManagerKotlin;

    return-object p0
.end method

.method public static final synthetic access$getGetInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 56
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->getInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMyCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->myCallback:Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;

    return-object p0
.end method

.method public static final synthetic access$getRealTimeTTSQueue$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Ljava/util/concurrent/BlockingDeque;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    return-object p0
.end method

.method public static final synthetic access$getTranslateCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    return-object p0
.end method

.method public static final synthetic access$handleEnd(Lcom/glasssutdio/wear/depository/AiChatDepository;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->handleEnd()V

    return-void
.end method

.method public static final synthetic access$handleIncomingText(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->handleIncomingText(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$initTTSResultCallback(Lcom/glasssutdio/wear/depository/AiChatDepository;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->initTTSResultCallback()V

    return-void
.end method

.method public static final synthetic access$saveChatFromAi(Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository;->saveChatFromAi(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setStartRTTTS$p(Lcom/glasssutdio/wear/depository/AiChatDepository;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRTTTS:Z

    return-void
.end method

.method private final createChatFromAi(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;
    .locals 16

    .line 181
    new-instance v15, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 182
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v1

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long v8, v3, v5

    const/16 v13, 0x300

    const/4 v14, 0x0

    const/4 v5, 0x1

    .line 181
    const-string v6, ""

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v14}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method private final handleEnd()V
    .locals 2

    .line 818
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 819
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 820
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingDeque;->putLast(Ljava/lang/Object;)V

    .line 822
    :cond_0
    iget-boolean v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRTTTS:Z

    if-eqz v0, :cond_1

    .line 823
    invoke-virtual {p0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRealTimeTTS()V

    .line 825
    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    return-void
.end method

.method private final handleIncomingText(Ljava/lang/String;)V
    .locals 7

    .line 767
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    .line 770
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "zh"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    goto :goto_0

    :cond_0
    const/16 p1, 0xc8

    .line 774
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 778
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v3

    :goto_1
    const-string v4, "substring(...)"

    if-ge v3, v1, :cond_2

    .line 779
    iget-object v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 780
    iget-object v6, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->punctuationSet:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 781
    iget-object v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 788
    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, ""

    if-ge v2, v1, :cond_3

    .line 789
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    .line 788
    :goto_2
    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    .line 795
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 798
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v2, v3

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 799
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 800
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, p1, :cond_4

    .line 801
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 807
    :cond_5
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 808
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    .line 812
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 813
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->outputChunk(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method private final initTTSResultCallback()V
    .locals 2

    .line 753
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/depository/AiChatDepository$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/depository/AiChatDepository$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/depository/AiChatDepository;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTTSResultCallback(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$TTSResultCallback;)V

    return-void
.end method

.method private static final initTTSResultCallback$lambda$0(Lcom/glasssutdio/wear/depository/AiChatDepository;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 755
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository$initTTSResultCallback$1$1;->INSTANCE:Lcom/glasssutdio/wear/depository/AiChatDepository$initTTSResultCallback$1$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final outputChunk(Ljava/lang/String;)V
    .locals 1

    .line 830
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 831
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 832
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingDeque;->putLast(Ljava/lang/Object;)V

    .line 833
    iget-boolean p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRTTTS:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 834
    iput-boolean p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRTTTS:Z

    .line 835
    invoke-virtual {p0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->startRealTimeTTS()V

    :cond_0
    return-void
.end method

.method private final saveChatFromAi(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/AiChatEntity;
    .locals 16

    .line 195
    new-instance v15, Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    .line 196
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUid()J

    move-result-wide v1

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long v8, v3, v5

    const/16 v13, 0x300

    const/4 v14, 0x0

    const/4 v5, 0x1

    .line 195
    const-string v6, ""

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v14}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    .line 205
    iget-object v1, v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    invoke-interface {v1, v15}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;->insert(Ljava/lang/Object;)V

    return-object v15
.end method


# virtual methods
.method public final chatGpt(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageBase64"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;

    const/4 v7, 0x0

    move-object v2, v0

    move v3, p1

    move-object v4, p2

    move-object v5, p0

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/glasssutdio/wear/depository/AiChatDepository$chatGpt$1;-><init>(ILjava/lang/String;Lcom/glasssutdio/wear/depository/AiChatDepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final cleanRealTimeTTSQueue()V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->clear()V

    .line 98
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    return-void
.end method

.method public final cleanTranslate()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final convertToLocalDateTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "jsonInput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    :try_start_0
    const-string v0, "\"result\":\""

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "["

    invoke-static {p1, v0, v2, v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 713
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/time/format/DateTimeFormatter;->ISO_DATE:Ljava/time/format/DateTimeFormatter;

    invoke-static {p1, v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object p1

    .line 716
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalTime;->now(Ljava/time/Clock;)Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 717
    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p1, v0}, Ljava/time/LocalDateTime;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p1

    .line 718
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/OffsetDateTime;->atZoneSameInstant(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    .line 721
    const-string v0, "yyyy-MM-dd EEEE HH:mm"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    .line 722
    check-cast p1, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {v0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    .line 708
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 724
    :catch_0
    const-string p1, "\u683c\u5f0f\u9519\u8bef\uff01\u8f93\u5165\u5fc5\u987b\u4e3a {\"result\":\"YYYY-MM-DD[&]Weekday\",...}"

    :goto_0
    return-object p1
.end method

.method public final deleteAiChatHistoryList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/glasssutdio/wear/depository/AiChatDepository$deleteAiChatHistoryList$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$deleteAiChatHistoryList$1;-><init>(Ljava/util/List;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final deleteByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;->deleteByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getCacheString()Ljava/lang/String;
    .locals 1

    .line 763
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealTimeTTSQueue()Ljava/util/concurrent/BlockingDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    return-object v0
.end method

.method public final getTemp()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserVisionText()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->userVisionText:Ljava/lang/String;

    return-object v0
.end method

.method public final queryByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;->queryByUidAndTimestamp(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final queryChatHistory(JJI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
            ">;"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;->queryHistoryChatList(JJI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final realTimeTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "asrContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    sget-object p4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getTranslateFromDefault()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    .line 223
    sget-object p4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getTranslateToDefault()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    .line 224
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p4

    const-string v0, "getLanguage(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "zh"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p4, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p4

    const-string v0, "toString(...)"

    const/4 v1, 0x1

    if-nez p4, :cond_5

    sget-object p4, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {p4}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getGetInstance()Lcom/glasssutdio/wear/GlassApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/glasssutdio/wear/GlassApplication;->getPingGoogle()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    iget-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    if-nez p4, :cond_1

    return-void

    :cond_1
    if-eq p1, v1, :cond_4

    if-eq p1, v3, :cond_2

    goto/16 :goto_1

    .line 299
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateSrc(Ljava/lang/String;)V

    .line 301
    invoke-static {p3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 302
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 303
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    return-void

    .line 306
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-virtual {p1, p2, p4, p3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 294
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    .line 295
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateSrc(Ljava/lang/String;)V

    .line 296
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 225
    :cond_5
    :goto_0
    iget-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    if-nez p4, :cond_6

    return-void

    :cond_6
    if-eqz p5, :cond_7

    .line 229
    iget-object p4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    const-string p5, "\n"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eq p1, v1, :cond_12

    if-eq p1, v3, :cond_8

    goto/16 :goto_1

    .line 239
    :cond_8
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_11

    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_11

    .line 240
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 241
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    return-void

    .line 244
    :cond_9
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateSrc(Ljava/lang/String;)V

    .line 247
    const-string p1, ""

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    .line 249
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    const-string p2, "cn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p4, "getDst(...)"

    if-eqz p1, :cond_b

    .line 250
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    return-void

    .line 253
    :cond_a
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    iget-object p5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-virtual {p1, p2, p5, p3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    .line 254
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    return-void

    .line 257
    :cond_b
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 258
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_c

    return-void

    .line 261
    :cond_c
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    iget-object p5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    invoke-virtual {p1, p5, p2, p3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    const/4 p5, -0x1

    if-nez p1, :cond_d

    .line 263
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p5}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateFail(I)V

    return-void

    .line 266
    :cond_d
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {v0, p2, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 267
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    .line 269
    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    .line 270
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p1

    .line 267
    invoke-virtual {v0, p2, v3, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p1

    .line 274
    :cond_e
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    if-eqz p2, :cond_11

    if-nez p1, :cond_f

    .line 276
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p5}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateFail(I)V

    return-void

    .line 279
    :cond_f
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object p5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 280
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    goto :goto_1

    .line 282
    :cond_10
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    :cond_11
    :goto_1
    return-void

    .line 233
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateContent:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    .line 234
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateSrc(Ljava/lang/String;)V

    return-void
.end method

.method public final restoreContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v0, "encoded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 743
    const-string v2, "[&]"

    const-string v3, " "

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 744
    const-string v8, "[*]"

    const-string v9, "\n"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final restoreTTSContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "encoded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 749
    const-string v2, "*"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final saveChatFromSparkChain(Ljava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatFromSparkChain$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatFromSparkChain$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final saveChatImageFromGlasses(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    new-instance v0, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;

    invoke-direct {v0, p1, p2}, Lcom/glasssutdio/wear/depository/AiChatDepository$saveChatImageFromGlasses$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setCacheString(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->cacheString:Ljava/lang/String;

    return-void
.end method

.method public final setChatGptCallback(Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;)V
    .locals 1

    const-string v0, "chatGptCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->chatGptCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;

    return-void
.end method

.method public final setTemp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->temp:Ljava/lang/String;

    return-void
.end method

.method public final setTranslateCallback(Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;)V
    .locals 1

    const-string v0, "translateCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    return-void
.end method

.method public final setUserTranslateFromAndTo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    return-void
.end method

.method public final setUserVisionText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->userVisionText:Ljava/lang/String;

    return-void
.end method

.method public final startRealTimeTTS()V
    .locals 2

    .line 843
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "realTimeTTSQueue"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingDeque;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 844
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->realTimeTTSQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 847
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository$startRealTimeTTS$1;->INSTANCE:Lcom/glasssutdio/wear/depository/AiChatDepository$startRealTimeTTS$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final switchAsrLanguage(Ljava/lang/String;)Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;
    .locals 10

    const-string v0, "appLanguage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    const-string v0, "zh"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const-string v4, "cn"

    const-string v5, "mandarin"

    if-nez v0, :cond_1b

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "hk"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 859
    :cond_0
    const-string v0, "en"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    const-string v6, "en_us"

    if-eqz v4, :cond_1

    .line 860
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    invoke-direct {p1, v0, v6, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 861
    :cond_1
    const-string v4, "fr"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 862
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "fr_fr"

    invoke-direct {p1, v4, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 863
    :cond_2
    const-string v4, "de"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 864
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "de_de"

    invoke-direct {p1, v4, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 865
    :cond_3
    const-string v4, "ja"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 866
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "ja_jp"

    invoke-direct {p1, v4, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 867
    :cond_4
    const-string v4, "ko"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 868
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "ko_kr"

    invoke-direct {p1, v4, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 869
    :cond_5
    const-string v4, "es"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 870
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "es_es"

    invoke-direct {p1, v4, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 871
    :cond_6
    const-string v4, "pt"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    const-string v8, "pt_pt"

    if-eqz v7, :cond_7

    .line 872
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    invoke-direct {p1, v4, v8, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 873
    :cond_7
    const-string v7, "ru"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 874
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "ru-ru"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 875
    :cond_8
    const-string v7, "ar"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 876
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "ar_il"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 877
    :cond_9
    const-string v7, "hi"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 878
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "hi_in"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 879
    :cond_a
    const-string v7, "th"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 880
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "th_th"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 881
    :cond_b
    const-string v7, "id"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 882
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "id_id"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 883
    :cond_c
    const-string v7, "it"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    .line 884
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "it_it"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 885
    :cond_d
    const-string v7, "vi"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 886
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "vi_vn"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 887
    :cond_e
    const-string v7, "ms"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 888
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "ms_my"

    invoke-direct {p1, v7, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 889
    :cond_f
    const-string v7, "tr"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 890
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "tr"

    const-string v1, "tr_tr"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 891
    :cond_10
    const-string v7, "fa"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 892
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "fa"

    const-string v1, "fa_ir"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 893
    :cond_11
    const-string v7, "pl"

    invoke-static {p1, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 894
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "pl"

    const-string v1, "pl_pl"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 895
    :cond_12
    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 896
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    invoke-direct {p1, v4, v8, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 897
    :cond_13
    const-string v4, "nl"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 898
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "nl"

    const-string v1, "nl_nl"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 899
    :cond_14
    const-string v4, "sv"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 900
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "sv"

    const-string v1, "sv_se"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 901
    :cond_15
    const-string v4, "cs"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 902
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "cs"

    const-string v1, "cs_cz"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 903
    :cond_16
    const-string v4, "ro"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 904
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "ro"

    const-string v1, "ro_ro"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 905
    :cond_17
    const-string v4, "ur"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 906
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "ur"

    const-string v1, "ur_in"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 907
    :cond_18
    const-string v4, "hu"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 908
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "hu"

    const-string v1, "hu_hu"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 909
    :cond_19
    const-string v4, "el"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 910
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "el"

    const-string v1, "el_gr"

    invoke-direct {p1, v0, v1, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 912
    :cond_1a
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    invoke-direct {p1, v0, v6, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 858
    :cond_1b
    :goto_0
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    const-string v0, "zh_cn"

    invoke-direct {p1, v4, v0, v5}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final translate(Ljava/lang/String;I)V
    .locals 6

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "zh"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getGetInstance()Lcom/glasssutdio/wear/GlassApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication;->getPingGoogle()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne p2, v1, :cond_2

    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateSrc(Ljava/lang/String;)V

    return-void

    .line 358
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateSrc(Ljava/lang/String;)V

    .line 359
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 360
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    return-void

    .line 363
    :cond_3
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 314
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    if-nez v0, :cond_5

    return-void

    .line 317
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateSrc(Ljava/lang/String;)V

    if-ne p2, v4, :cond_d

    .line 319
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 320
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v3}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    return-void

    .line 324
    :cond_6
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    const-string v0, "cn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, -0x1

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    const-string v4, "en"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_1

    .line 327
    :cond_7
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    invoke-virtual {p2, v4, v0, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p2

    if-nez p2, :cond_8

    .line 329
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateFail(I)V

    return-void

    .line 332
    :cond_8
    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_a

    .line 334
    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    iget-object v5, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v0, v5, p2}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p2

    goto :goto_2

    .line 325
    :cond_9
    :goto_1
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->machineTranslationMain:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-virtual {p2, v0, v4, p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    move-result-object p2

    .line 337
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    if-eqz v0, :cond_d

    if-nez p2, :cond_b

    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateFail(I)V

    return-void

    .line 342
    :cond_b
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateFrom:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateTo:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 343
    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    goto :goto_3

    .line 345
    :cond_c
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->translateCallback:Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    :cond_d
    :goto_3
    return-void
.end method

.method public final updateLikeUnlikeStatus(JJZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository;->aiChatDao:Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/glasssutdio/wear/database/dao/GlassAiChatDao;->updateLikeUnlikeStatus(JJZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
