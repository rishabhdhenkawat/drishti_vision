.class final Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$$inlined$suspendCancellableCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadTaskExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt;->await(Lcom/liulishuo/okdownload/DownloadTask;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "invoke",
        "com/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$3$listener2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $block$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $cont:Lkotlinx/coroutines/CancellableContinuation;

.field final synthetic $this_await$inlined:Lcom/liulishuo/okdownload/DownloadTask;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/liulishuo/okdownload/DownloadTask;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$$inlined$suspendCancellableCoroutine$lambda$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$$inlined$suspendCancellableCoroutine$lambda$1;->$this_await$inlined:Lcom/liulishuo/okdownload/DownloadTask;

    iput-object p3, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$$inlined$suspendCancellableCoroutine$lambda$1;->$block$inlined:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/liulishuo/okdownload/DownloadTask;

    invoke-virtual {p0, p1}, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$$inlined$suspendCancellableCoroutine$lambda$1;->invoke(Lcom/liulishuo/okdownload/DownloadTask;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    iget-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$$inlined$suspendCancellableCoroutine$lambda$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$await$$inlined$suspendCancellableCoroutine$lambda$1;->$this_await$inlined:Lcom/liulishuo/okdownload/DownloadTask;

    invoke-static {p1, v0}, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt;->cancelDownloadOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lcom/liulishuo/okdownload/DownloadTask;)V

    return-void
.end method
