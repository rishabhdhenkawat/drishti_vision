.class public final Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "AiChatViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u00013B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0014\u0010\u001e\u001a\u00020\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0!J\u0016\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0010J\u000e\u0010&\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020\u001fJ\u0006\u0010*\u001a\u00020\u001fJ\u0006\u0010+\u001a\u00020\u001fJ3\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020$2\u0006\u0010.\u001a\u00020$2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u00101J\u0006\u00102\u001a\u00020\u001fR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000c\"\u0004\u0008\u0019\u0010\u000eR\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00064"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "aiChatDepository",
        "Lcom/glasssutdio/wear/depository/AiChatDepository;",
        "(Lcom/glasssutdio/wear/depository/AiChatDepository;)V",
        "_uiState",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;",
        "chatList",
        "",
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
        "getChatList",
        "()Ljava/util/List;",
        "setChatList",
        "(Ljava/util/List;)V",
        "emptyLD",
        "",
        "getEmptyLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setEmptyLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "limit",
        "",
        "loadMore",
        "getLoadMore",
        "setLoadMore",
        "uiState",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "deleteAiHistoryList",
        "",
        "models",
        "",
        "queryAiData",
        "lastTimestamp",
        "",
        "first",
        "setChatGptCallback",
        "chatGptCallback",
        "Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;",
        "startRecord",
        "startVideo",
        "takePicture",
        "updateAiChatModelLikeOrOnLike",
        "uid",
        "chatTimestamp",
        "isLike",
        "isUnLike",
        "(JJLjava/lang/Boolean;Ljava/lang/Boolean;)V",
        "visionAiStart",
        "AiChatUI",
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
.field private final _uiState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;",
            ">;"
        }
    .end annotation
.end field

.field private final aiChatDepository:Lcom/glasssutdio/wear/depository/AiChatDepository;

.field private chatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private emptyLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final limit:I

.field private loadMore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$09OH5TXkXxbgJFtFVqoaiRL_Sho(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->startVideo$lambda$2(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L_sJd5CGdTNjan4Kk-8uQHNd4dI(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->visionAiStart$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f7Dvj-RtNmZ0hZsZ-Ppea00v6ms(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->startRecord$lambda$3(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hGlnnKHopHIhWrxVC6AJC40W1W4(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->takePicture$lambda$1(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public constructor <init>(Lcom/glasssutdio/wear/depository/AiChatDepository;)V
    .locals 1

    const-string v0, "aiChatDepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->aiChatDepository:Lcom/glasssutdio/wear/depository/AiChatDepository;

    const/16 p1, 0x32

    .line 27
    iput p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->limit:I

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->chatList:Ljava/util/List;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->loadMore:Ljava/util/List;

    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->emptyLD:Landroidx/lifecycle/MutableLiveData;

    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->_uiState:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getAiChatDepository$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)Lcom/glasssutdio/wear/depository/AiChatDepository;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->aiChatDepository:Lcom/glasssutdio/wear/depository/AiChatDepository;

    return-object p0
.end method

.method public static final synthetic access$getLimit$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->limit:I

    return p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->_uiState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method private static final startRecord$lambda$3(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 184
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 185
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 186
    new-instance p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startRecord$1$1;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startRecord$1$1;-><init>(Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 197
    :cond_0
    sget-object p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startRecord$1$2;->INSTANCE:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startRecord$1$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final startVideo$lambda$2(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 157
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 158
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 159
    new-instance p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startVideo$1$1;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startVideo$1$1;-><init>(Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 170
    :cond_0
    sget-object p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startVideo$1$2;->INSTANCE:Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$startVideo$1$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final takePicture$lambda$1(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method

.method public static synthetic updateAiChatModelLikeOrOnLike$default(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;JJLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 106
    invoke-virtual/range {v2 .. v8}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->updateAiChatModelLikeOrOnLike(JJLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final visionAiStart$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final deleteAiHistoryList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$deleteAiHistoryList$1;-><init>(Ljava/util/List;Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getChatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->chatList:Ljava/util/List;

    return-object v0
.end method

.method public final getEmptyLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->emptyLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLoadMore()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->loadMore:Ljava/util/List;

    return-object v0
.end method

.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->_uiState:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final queryAiData(JZ)V
    .locals 1

    if-eqz p3, :cond_0

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->chatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->loadMore:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    new-instance v0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$queryAiData$1;-><init>(JZ)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setChatGptCallback(Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;)V
    .locals 1

    const-string v0, "chatGptCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->setChatGptCallback(Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;)V

    return-void
.end method

.method public final setChatList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->chatList:Ljava/util/List;

    return-void
.end method

.method public final setEmptyLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->emptyLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setLoadMore(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->loadMore:Ljava/util/List;

    return-void
.end method

.method public final startRecord()V
    .locals 5

    .line 180
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/16 v1, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x3

    .line 181
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    aput-byte v3, v2, v3

    aput-byte v1, v2, v4

    .line 180
    new-instance v1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)V

    invoke-virtual {v0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method public final startVideo()V
    .locals 5

    .line 153
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x2

    int-to-byte v2, v1

    const/4 v3, 0x3

    .line 154
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    const/4 v4, 0x1

    aput-byte v4, v3, v4

    aput-byte v2, v3, v1

    .line 153
    new-instance v1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;)V

    invoke-virtual {v0, v3, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method public final takePicture()V
    .locals 3

    .line 144
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 145
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda3;-><init>()V

    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x1t
    .end array-data
.end method

.method public final updateAiChatModelLikeOrOnLike(JJLjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 12

    .line 112
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;

    const/4 v8, 0x0

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$updateAiChatModelLikeOrOnLike$1;-><init>(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;JJLjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    move-object v0, v11

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object p1, v9

    move-object p2, v10

    move-object p3, v3

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final visionAiStart()V
    .locals 3

    .line 136
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x5

    .line 137
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$$ExternalSyntheticLambda2;-><init>()V

    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x6t
        0x2t
        0x2t
    .end array-data
.end method
