.class final Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1$1;
.super Ljava/lang/Object;
.source "SettingFragmentVM.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/api/NetState;",
        "Lcom/glasssutdio/wear/home/bean/UserModel;",
        "emit",
        "(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/api/NetState<",
            "Lcom/glasssutdio/wear/home/bean/UserModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 27
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result p2

    if-nez p2, :cond_0

    .line 28
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->isSuccess()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.glasssutdio.wear.home.bean.UserModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/glasssutdio/wear/home/bean/UserModel;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setUserJson(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->getUserInfoLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->isSuccess()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/home/bean/UserModel;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->getFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/home/bean/RequestFailModel;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getMsg()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM;->getREQ_TYPE_USER_INFO$app_release()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/glasssutdio/wear/home/bean/RequestFailModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Lcom/glasssutdio/wear/api/NetState;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/SettingFragmentVM$getUserInfo$1$1;->emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
