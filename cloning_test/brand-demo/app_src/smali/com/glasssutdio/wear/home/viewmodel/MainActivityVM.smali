.class public final Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;
.super Landroidx/lifecycle/ViewModel;
.source "MainActivityVM.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0017R \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "checkVersionLD",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
        "getCheckVersionLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setCheckVersionLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "failLD",
        "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
        "getFailLD",
        "setFailLD",
        "feedbackLD",
        "",
        "getFeedbackLD",
        "setFeedbackLD",
        "appLastVersion",
        "",
        "req",
        "Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;",
        "feedback",
        "Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;",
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
.field private checkVersionLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
            ">;"
        }
    .end annotation
.end field

.field private failLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
            ">;"
        }
    .end annotation
.end field

.field private feedbackLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->checkVersionLD:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->feedbackLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final appLastVersion(Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;)V
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM$appLastVersion$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM$appLastVersion$1;-><init>(Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final feedback(Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;)V
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM$feedback$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM$feedback$1;-><init>(Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->feedbackLD:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final getCheckVersionLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->checkVersionLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getFailLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getFeedbackLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->feedbackLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setCheckVersionLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->checkVersionLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setFailLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setFeedbackLD(Landroidx/lifecycle/MutableLiveData;)V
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

    .line 18
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/MainActivityVM;->feedbackLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
