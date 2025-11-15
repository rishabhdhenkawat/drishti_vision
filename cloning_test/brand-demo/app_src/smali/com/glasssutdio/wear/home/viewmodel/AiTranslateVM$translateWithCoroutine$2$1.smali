.class final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AiTranslateVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateWithCoroutine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic $callback:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;->$callback:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 65
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 66
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;->this$0:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1;->$callback:Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$1$1;-><init>(Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
