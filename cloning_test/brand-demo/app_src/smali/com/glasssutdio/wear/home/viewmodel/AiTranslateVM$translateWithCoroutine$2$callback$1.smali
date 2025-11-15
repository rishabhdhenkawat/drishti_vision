.class public final Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;
.super Ljava/lang/Object;
.source "AiTranslateVM.kt"

# interfaces
.implements Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->translateWithCoroutine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "com/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1",
        "Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;",
        "isCompleted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "onTranslate",
        "",
        "translateBean",
        "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
        "onTranslateError",
        "errorCode",
        "",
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
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
            ">;"
        }
    .end annotation
.end field

.field private final isCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;->isCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public onTranslate(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;->isCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/all/GlobalKt;->resumeIfActive(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onTranslateError(I)V
    .locals 2

    .line 54
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;->isCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    iget-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM$translateWithCoroutine$2$callback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/GlobalKt;->resumeIfActive(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
