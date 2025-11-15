.class public final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;
.super Landroidx/lifecycle/ViewModel;
.source "AiTranslateVM.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiTranslateVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTranslateVM.kt\ncom/glasssutdio/wear/home/viewmodel/AiTranslateVM\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,599:1\n314#2,11:600\n*S KotlinDebug\n*F\n+ 1 AiTranslateVM.kt\ncom/glasssutdio/wear/home/viewmodel/AiTranslateVM\n*L\n43#1:600,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010C\u001a\u00020DJ\u000e\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020GJ\u0006\u0010H\u001a\u00020DJ\u0006\u0010I\u001a\u00020/J@\u0010J\u001a\u00020D2\u0006\u0010K\u001a\u00020\u00182\u0008\u0010L\u001a\u0004\u0018\u00010\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u0006J@\u0010R\u001a\u00020D2\u0006\u0010K\u001a\u00020\u00182\u0008\u0010L\u001a\u0004\u0018\u00010\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u0006J\u000e\u0010S\u001a\u00020D2\u0006\u0010F\u001a\u00020GJ@\u0010T\u001a\u00020D2\u0006\u0010K\u001a\u00020\u00182\u0008\u0010L\u001a\u0004\u0018\u00010\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u0006J@\u0010U\u001a\u00020D2\u0006\u0010K\u001a\u00020\u00182\u0008\u0010L\u001a\u0004\u0018\u00010\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u0006J0\u0010V\u001a\u00020D2\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00182\u0006\u0010Q\u001a\u00020\u0006H\u0002J0\u0010W\u001a\u00020D2\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00182\u0006\u0010Q\u001a\u00020\u0006H\u0002J\u000e\u0010X\u001a\u00020D2\u0006\u0010Y\u001a\u00020)J@\u0010Z\u001a\u00020D2\u0006\u0010K\u001a\u00020\u00182\u0008\u0010L\u001a\u0004\u0018\u00010\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u0006J+\u0010[\u001a\u0004\u0018\u00010:2\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010]J\u0016\u0010^\u001a\u00020D2\u0006\u0010F\u001a\u00020G2\u0006\u0010_\u001a\u00020\u0006R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u00060\u001ej\u0002`\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0008\"\u0004\u0008&\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R \u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-R \u00102\u001a\u0008\u0012\u0004\u0012\u00020/0(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010+\"\u0004\u00084\u0010-R&\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)060(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010+\"\u0004\u00088\u0010-R \u00109\u001a\u0008\u0012\u0004\u0012\u00020:0(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010+\"\u0004\u0008<\u0010-R \u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010+\"\u0004\u0008@\u0010-R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006`"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
        "Landroidx/lifecycle/ViewModel;",
        "translateDepository",
        "Lcom/glasssutdio/wear/depository/TranslateDepository;",
        "(Lcom/glasssutdio/wear/depository/TranslateDepository;)V",
        "lastBreakSid",
        "",
        "getLastBreakSid",
        "()Ljava/lang/String;",
        "setLastBreakSid",
        "(Ljava/lang/String;)V",
        "lastSid",
        "getLastSid",
        "setLastSid",
        "lastSrcSid",
        "getLastSrcSid",
        "setLastSrcSid",
        "machineTranslationMain",
        "Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;",
        "getMachineTranslationMain",
        "()Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;",
        "machineTranslationMain$delegate",
        "Lkotlin/Lazy;",
        "realTimeOffSet",
        "",
        "getRealTimeOffSet",
        "()I",
        "setRealTimeOffSet",
        "(I)V",
        "srcSb",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "getSrcSb",
        "()Ljava/lang/StringBuilder;",
        "setSrcSb",
        "(Ljava/lang/StringBuilder;)V",
        "temp",
        "getTemp",
        "setTemp",
        "translateDetailLD",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
        "getTranslateDetailLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setTranslateDetailLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "translateEmptyLD",
        "",
        "getTranslateEmptyLD",
        "setTranslateEmptyLD",
        "translateFailLD",
        "getTranslateFailLD",
        "setTranslateFailLD",
        "translateHistoryLD",
        "",
        "getTranslateHistoryLD",
        "setTranslateHistoryLD",
        "translateLD",
        "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
        "getTranslateLD",
        "setTranslateLD",
        "translateSrcLD",
        "Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;",
        "getTranslateSrcLD",
        "setTranslateSrcLD",
        "translationMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cleanTranslateCache",
        "",
        "deleteByUidAndTimestamp",
        "createTime",
        "",
        "getAllTranslateHistory",
        "isNeedOld",
        "notRealTimeTranslate",
        "status",
        "asrContent",
        "from",
        "to",
        "dest",
        "isRealTime",
        "sid",
        "notRealTimeTranslateOld",
        "queryByCreateTime",
        "realTimeTranslate",
        "realTimeTranslateOld",
        "realTranslate",
        "realTranslateOld",
        "saveTranslate",
        "entity",
        "textToTranslate",
        "translateWithCoroutine",
        "text",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateTranslateTitle",
        "translateTitle",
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
.field private lastBreakSid:Ljava/lang/String;

.field private lastSid:Ljava/lang/String;

.field private lastSrcSid:Ljava/lang/String;

.field private final machineTranslationMain$delegate:Lkotlin/Lazy;

.field private realTimeOffSet:I

.field private srcSb:Ljava/lang/StringBuilder;

.field private temp:Ljava/lang/String;

.field private final translateDepository:Lcom/glasssutdio/wear/depository/TranslateDepository;

.field private translateDetailLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;"
        }
    .end annotation
.end field

.field private translateEmptyLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private translateFailLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private translateHistoryLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private translateLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
            ">;"
        }
    .end annotation
.end field

.field private translateSrcLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;",
            ">;"
        }
    .end annotation
.end field

.field private final translationMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/depository/TranslateDepository;)V
    .locals 2

    const-string v0, "translateDepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateDepository:Lcom/glasssutdio/wear/depository/TranslateDepository;

    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateLD:Landroidx/lifecycle/MutableLiveData;

    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateSrcLD:Landroidx/lifecycle/MutableLiveData;

    .line 35
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateFailLD:Landroidx/lifecycle/MutableLiveData;

    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateEmptyLD:Landroidx/lifecycle/MutableLiveData;

    .line 37
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateDetailLD:Landroidx/lifecycle/MutableLiveData;

    .line 39
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateHistoryLD:Landroidx/lifecycle/MutableLiveData;

    .line 74
    sget-object p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$machineTranslationMain$2;->INSTANCE:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$machineTranslationMain$2;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->machineTranslationMain$delegate:Lkotlin/Lazy;

    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    .line 172
    const-string p1, ""

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    .line 175
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSid:Ljava/lang/String;

    .line 178
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    .line 181
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 507
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translationMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static final synthetic access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getMachineTranslationMain()Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTranslateDepository$p(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/depository/TranslateDepository;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateDepository:Lcom/glasssutdio/wear/depository/TranslateDepository;

    return-object p0
.end method

.method public static final synthetic access$getTranslationMutex$p(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translationMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method private final getMachineTranslationMain()Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->machineTranslationMain$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    return-object v0
.end method

.method private final realTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 515
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-object/from16 v5, p5

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslate$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final realTranslateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 367
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$realTranslateOld$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final cleanTranslateCache()V
    .locals 1

    .line 500
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 501
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    return-void
.end method

.method public final deleteByUidAndTimestamp(J)V
    .locals 7

    .line 77
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$deleteByUidAndTimestamp$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$deleteByUidAndTimestamp$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;JLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAllTranslateHistory()V
    .locals 7

    .line 97
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$getAllTranslateHistory$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$getAllTranslateHistory$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getLastBreakSid()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastSid()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastSrcSid()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealTimeOffSet()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    return v0
.end method

.method public final getSrcSb()Ljava/lang/StringBuilder;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final getTemp()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslateDetailLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateDetailLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTranslateEmptyLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateEmptyLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateFailLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTranslateHistoryLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;>;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateHistoryLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTranslateLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTranslateSrcLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateSrcLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isNeedOld()Z
    .locals 5

    .line 142
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "zh"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getGetInstance()Lcom/glasssutdio/wear/GlassApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication;->getPingGoogle()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final notRealTimeTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    const-string v0, "from"

    move-object v7, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;

    const/4 v9, 0x0

    move-object v1, v11

    move-object v2, p0

    move/from16 v4, p6

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslate$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v1, v11

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v10

    move-object p3, v4

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final notRealTimeTranslateOld(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    const-string v0, "from"

    move-object v7, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;

    const/4 v9, 0x0

    move-object v1, v11

    move/from16 v3, p6

    move v4, p1

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v9}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$notRealTimeTranslateOld$1;-><init>(Ljava/lang/String;ZILjava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v1, v11

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v10

    move-object p3, v4

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final queryByCreateTime(J)V
    .locals 7

    .line 86
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$queryByCreateTime$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$queryByCreateTime$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;JLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final realTimeTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 17

    move-object/from16 v6, p0

    move/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v5, p7

    const-string v0, "from"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4ea4\u4e92sid:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isRealTime\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",content:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-nez v14, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v14, v1, :cond_6

    .line 200
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 202
    const-string v0, "\u4e0a\u4e00\u6b21\u672a\u8fd4\u56de3\u72b6\u6001\uff0c\u672c\u6b21\u76f4\u63a5\u6e05\u9664\u4e0a\u6b21\u7f13\u5b58"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->cleanTranslateCache()V

    .line 206
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "asrContent11111 \u6dfb\u52a0\uff1a"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " :==="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 208
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 209
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateSrcLD:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;

    iget-object v8, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    const/16 v12, 0x8

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v7, v13

    move-object/from16 v9, p7

    move/from16 v10, p1

    move-object v2, v13

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 210
    iput-object v5, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    goto :goto_0

    .line 212
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u7a7a\u7ffb\u8bd1111\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 213
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateEmptyLD:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 215
    :goto_0
    iget v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v8, v1

    move v13, v2

    move-object v12, v5

    goto :goto_3

    .line 216
    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 217
    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p3

    move v13, v2

    move-object/from16 v2, p4

    move-object v3, v7

    move/from16 v4, p1

    move-object v12, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 218
    iput v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    goto :goto_2

    :cond_5
    move v8, v1

    move v13, v2

    move-object v12, v5

    .line 220
    :goto_2
    iget v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    add-int/2addr v0, v8

    iput v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    goto :goto_3

    :cond_6
    move v8, v1

    move-object v12, v5

    const/4 v13, 0x3

    :goto_3
    const/4 v0, 0x2

    .line 224
    const-string v5, "toString(...)"

    if-ne v14, v0, :cond_9

    .line 226
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "asrContent22222 "

    if-eqz v0, :cond_7

    .line 228
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u65e7:==="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_4

    .line 232
    :cond_7
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u65b0:==="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",arcContent:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":lastBreakSid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",,,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 235
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   :==="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 236
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 237
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateSrcLD:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    move-object/from16 v9, p7

    move/from16 v10, p1

    move-object v15, v12

    move v12, v2

    move v4, v13

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 238
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move v7, v4

    move/from16 v4, p1

    move-object v9, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v9, v5

    move-object v15, v12

    move v7, v13

    .line 240
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateEmptyLD:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7a7a\u7ffb\u8bd12222\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 243
    :goto_5
    iput-object v15, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v9, v5

    move-object v15, v12

    move v7, v13

    :goto_6
    if-ne v14, v7, :cond_b

    .line 251
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    .line 252
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v4, p1

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    .line 254
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7a7a\u7ffb\u8bd1333\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 256
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->cleanTranslateCache()V

    :cond_b
    return-void
.end method

.method public final realTimeTranslateOld(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 17

    move-object/from16 v6, p0

    move/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v5, p7

    const-string v0, "from"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4ea4\u4e92sid:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isRealTime\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",content:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    if-nez v14, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v14, v1, :cond_5

    .line 276
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 278
    const-string v0, "\u4e0a\u4e00\u6b21\u672a\u8fd4\u56de3\u72b6\u6001Old\uff0c\u672c\u6b21\u76f4\u63a5\u6e05\u9664\u4e0a\u6b21\u7f13\u5b58"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->cleanTranslateCache()V

    .line 282
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "asrContent11111 \u6dfb\u52a0\uff1a"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " :==="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 284
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 285
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateSrcLD:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;

    iget-object v8, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    const/16 v12, 0x8

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v7, v13

    move-object/from16 v9, p7

    move/from16 v10, p1

    move-object v2, v13

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 286
    iput-object v5, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    goto :goto_0

    .line 288
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u7a7a\u7ffb\u8bd1111\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 289
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateEmptyLD:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 291
    :goto_0
    iget v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v8, v1

    move v13, v2

    move-object v12, v5

    goto :goto_2

    .line 292
    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 293
    iget-object v7, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p3

    move v13, v2

    move-object/from16 v2, p4

    move-object v3, v7

    move/from16 v4, p1

    move-object v12, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 294
    iput v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    .line 297
    :goto_2
    iget v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    add-int/2addr v0, v8

    iput v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    goto :goto_3

    :cond_5
    move v8, v1

    move-object v12, v5

    const/4 v13, 0x3

    :goto_3
    const/4 v0, 0x2

    .line 320
    const-string v5, "toString(...)"

    if-ne v14, v0, :cond_8

    .line 322
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "asrContent22222 "

    if-eqz v0, :cond_6

    .line 324
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u65e7:==="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto :goto_4

    .line 328
    :cond_6
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u65b0:==="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",arcContent:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":lastBreakSid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",,,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 331
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   :==="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 332
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 333
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateSrcLD:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;

    iget-object v2, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    move-object/from16 v9, p7

    move/from16 v10, p1

    move-object v15, v12

    move v12, v2

    move v4, v13

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 334
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move v7, v4

    move/from16 v4, p1

    move-object v9, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v9, v5

    move-object v15, v12

    move v7, v13

    .line 336
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateEmptyLD:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7a7a\u7ffb\u8bd12222\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 339
    :goto_5
    iput-object v15, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v9, v5

    move-object v15, v12

    move v7, v13

    :goto_6
    if-ne v14, v7, :cond_a

    .line 347
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 348
    iget-object v0, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v4, p1

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTranslateOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    .line 350
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7a7a\u7ffb\u8bd1333\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 352
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->cleanTranslateCache()V

    :cond_a
    return-void
.end method

.method public final saveTranslate(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 7

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$saveTranslate$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$saveTranslate$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Lcom/glasssutdio/wear/database/entity/TranslateEntity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setLastBreakSid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastBreakSid:Ljava/lang/String;

    return-void
.end method

.method public final setLastSid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSid:Ljava/lang/String;

    return-void
.end method

.method public final setLastSrcSid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->lastSrcSid:Ljava/lang/String;

    return-void
.end method

.method public final setRealTimeOffSet(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeOffSet:I

    return-void
.end method

.method public final setSrcSb(Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->srcSb:Ljava/lang/StringBuilder;

    return-void
.end method

.method public final setTemp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->temp:Ljava/lang/String;

    return-void
.end method

.method public final setTranslateDetailLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateDetailLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setTranslateEmptyLD(Landroidx/lifecycle/MutableLiveData;)V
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

    .line 36
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateEmptyLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setTranslateFailLD(Landroidx/lifecycle/MutableLiveData;)V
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

    .line 35
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateFailLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setTranslateHistoryLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateHistoryLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setTranslateLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setTranslateSrcLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateSrcLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final textToTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    monitor-enter p0

    if-eqz p6, :cond_1

    .line 155
    :try_start_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->isNeedOld()Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    .line 156
    invoke-virtual/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeTranslateOld(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    .line 158
    invoke-virtual/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->realTimeTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->isNeedOld()Z

    move-result p6

    if-eqz p6, :cond_2

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    .line 163
    invoke-virtual/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->notRealTimeTranslateOld(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    .line 165
    invoke-virtual/range {v0 .. v7}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->notRealTimeTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 168
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final translateWithCoroutine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 601
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 607
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 608
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 44
    new-instance v2, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;

    invoke-direct {v2, v1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 61
    invoke-static {p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->setListener(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;)V

    .line 62
    invoke-static {p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->setListener(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;)V

    .line 63
    invoke-static {p0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->access$getMachineTranslationMain(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    move-result-object v3

    invoke-virtual {v3, p1, p2, p3}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->translate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance p1, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;

    invoke-direct {p1, p0, v2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 609
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 600
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public final updateTranslateTitle(JLjava/lang/String;)V
    .locals 9

    const-string v0, "translateTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$updateTranslateTitle$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$updateTranslateTitle$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
