.class public final Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;
.super Landroidx/lifecycle/ViewModel;
.source "SettingFragmentVM.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cR\u0014\u0010\u0003\u001a\u00020\u0004X\u0080D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "REQ_TYPE_USER_INFO",
        "",
        "getREQ_TYPE_USER_INFO$app_release",
        "()I",
        "failLD",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
        "getFailLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setFailLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "updateLD",
        "",
        "getUpdateLD",
        "setUpdateLD",
        "userInfoLD",
        "Lcom/glasssutdio/wear/home/bean/UserModel;",
        "getUserInfoLD",
        "setUserInfoLD",
        "getUserInfo",
        "",
        "uid",
        "",
        "updateUserInfo",
        "req",
        "Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;",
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
.field private final REQ_TYPE_USER_INFO:I

.field private failLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
            ">;"
        }
    .end annotation
.end field

.field private updateLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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

    .line 18
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->REQ_TYPE_USER_INFO:I

    .line 20
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->userInfoLD:Landroidx/lifecycle/MutableLiveData;

    .line 21
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->updateLD:Landroidx/lifecycle/MutableLiveData;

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

    .line 21
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getREQ_TYPE_USER_INFO$app_release()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->REQ_TYPE_USER_INFO:I

    return v0
.end method

.method public final getUpdateLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->updateLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getUserInfo(Ljava/lang/String;)V
    .locals 7

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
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

    .line 20
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->userInfoLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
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

    .line 21
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->failLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setUpdateLD(Landroidx/lifecycle/MutableLiveData;)V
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

    .line 22
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->updateLD:Landroidx/lifecycle/MutableLiveData;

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

    .line 20
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->userInfoLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final updateUserInfo(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;)V
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$updateUserInfo$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$updateUserInfo$1;-><init>(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
