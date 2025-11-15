.class public final Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;
.super Landroidx/lifecycle/ViewModel;
.source "LoginActivityVM.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000fJ\u000e\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001cJ\u0016\u0010!\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cR \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\tR \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007\"\u0004\u0008\u0014\u0010\tR \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\t\u00a8\u0006\""
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "failLD",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
        "getFailLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setFailLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "loginResLD",
        "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
        "getLoginResLD",
        "setLoginResLD",
        "logoffLD",
        "",
        "getLogoffLD",
        "setLogoffLD",
        "userInfoFailLD",
        "getUserInfoFailLD",
        "setUserInfoFailLD",
        "userInfoLD",
        "Lcom/glasssutdio/wear/home/bean/UserModel;",
        "getUserInfoLD",
        "setUserInfoLD",
        "login",
        "",
        "account",
        "",
        "password",
        "isEmail",
        "logoff",
        "uid",
        "registerByEmail",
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
.field private failLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
            ">;"
        }
    .end annotation
.end field

.field private loginResLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
            ">;"
        }
    .end annotation
.end field

.field private logoffLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private userInfoFailLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
            ">;"
        }
    .end annotation
.end field

.field private userInfoLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/UserModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->loginResLD:Landroidx/lifecycle/MutableLiveData;

    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->userInfoFailLD:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->logoffLD:Landroidx/lifecycle/MutableLiveData;

    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->userInfoLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic login$default(Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->login(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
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

    .line 23
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLoginResLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->loginResLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLogoffLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->logoffLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getUserInfoFailLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->userInfoFailLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getUserInfoLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/UserModel;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->userInfoLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p2}, Lcom/glasssutdio/wear/all/utils/MD5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 57
    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final logoff(Ljava/lang/String;)V
    .locals 7

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$logoff$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$logoff$1;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final registerByEmail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$registerByEmail$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, p0, v3}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$registerByEmail$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    .line 23
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setLoginResLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->loginResLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setLogoffLD(Landroidx/lifecycle/MutableLiveData;)V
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

    .line 25
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->logoffLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setUserInfoFailLD(Landroidx/lifecycle/MutableLiveData;)V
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

    .line 24
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->userInfoFailLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setUserInfoLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/UserModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->userInfoLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
