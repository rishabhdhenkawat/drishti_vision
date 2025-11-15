.class final Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;
.super Ljava/lang/Object;
.source "LoginActivityVM.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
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
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $isEmail:Z

.field final synthetic $md5Pwd:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;)V
    .locals 0

    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->$isEmail:Z

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->$md5Pwd:Ljava/lang/String;

    iput-object p4, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/api/NetState<",
            "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 59
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result p2

    if-nez p2, :cond_1

    .line 60
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLastLoginTimeStamp(J)V

    .line 61
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->$isEmail:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLastLoginType(I)V

    .line 62
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->$account:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLastLoginAccount(Ljava/lang/String;)V

    .line 64
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->$md5Pwd:Ljava/lang/String;

    const-string v1, "$md5Pwd"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setLastLoginPwd(Ljava/lang/String;)V

    .line 66
    iget-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->getLoginResLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->isSuccess()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.glasssutdio.wear.home.bean.LoginResModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/home/bean/LoginResModel;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 68
    :cond_1
    iget-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM;->getFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v6, Lcom/glasssutdio/wear/home/bean/RequestFailModel;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getMsg()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/home/bean/RequestFailModel;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 70
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    check-cast p1, Lcom/glasssutdio/wear/api/NetState;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/LoginActivityVM$login$1$1;->emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
