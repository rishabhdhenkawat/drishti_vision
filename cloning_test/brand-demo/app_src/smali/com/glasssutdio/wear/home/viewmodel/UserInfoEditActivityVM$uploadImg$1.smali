.class final Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserInfoEditActivityVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;->uploadImg(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.glasssutdio.wear.home.viewmodel.UserInfoEditActivityVM$uploadImg$1"
    f = "UserInfoEditActivityVM.kt"
    i = {}
    l = {
        0x33,
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $uid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->$localPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->$uid:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->$localPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->$uid:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 44
    iget v1, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->$localPath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "image/png"

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 47
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v4}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v1, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 49
    const-string v4, "file"

    iget-object v5, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->$localPath:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 50
    const-string p1, "uid"

    iget-object v4, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->$uid:Ljava/lang/String;

    invoke-virtual {v1, p1, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 51
    sget-object p1, Lcom/glasssutdio/wear/depository/LoginDepository;->Companion:Lcom/glasssutdio/wear/depository/LoginDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/LoginDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/LoginDepository;

    move-result-object p1

    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v1

    check-cast v1, Lokhttp3/RequestBody;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->label:I

    invoke-virtual {p1, v1, v4}, Lcom/glasssutdio/wear/depository/LoginDepository;->uploadImg(Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1$1;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;

    invoke-direct {v1, v3}, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM;)V

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/glasssutdio/wear/home/viewmodel/UserInfoEditActivityVM$uploadImg$1;->label:I

    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 58
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
