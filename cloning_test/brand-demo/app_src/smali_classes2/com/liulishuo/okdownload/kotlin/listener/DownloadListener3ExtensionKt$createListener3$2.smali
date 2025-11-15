.class public final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;
.super Lcom/liulishuo/okdownload/core/listener/DownloadListener3;
.source "DownloadListener3Extension.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt;->createListener3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/liulishuo/okdownload/core/listener/DownloadListener3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014J(\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "com/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2",
        "Lcom/liulishuo/okdownload/core/listener/DownloadListener3;",
        "canceled",
        "",
        "task",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "completed",
        "connected",
        "blockCount",
        "",
        "currentOffset",
        "",
        "totalLength",
        "error",
        "e",
        "Ljava/lang/Exception;",
        "progress",
        "retry",
        "cause",
        "Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;",
        "started",
        "warn",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $onCanceled:Lkotlin/jvm/functions/Function1;

.field final synthetic $onCompleted:Lkotlin/jvm/functions/Function1;

.field final synthetic $onConnected:Lkotlin/jvm/functions/Function4;

.field final synthetic $onError:Lkotlin/jvm/functions/Function2;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function3;

.field final synthetic $onRetry:Lkotlin/jvm/functions/Function2;

.field final synthetic $onStarted:Lkotlin/jvm/functions/Function1;

.field final synthetic $onTerminal:Lkotlin/jvm/functions/Function0;

.field final synthetic $onWarn:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onWarn:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onTerminal:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onRetry:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onConnected:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onStarted:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onCompleted:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onCanceled:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onError:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onProgress:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Lcom/liulishuo/okdownload/core/listener/DownloadListener3;-><init>()V

    return-void
.end method


# virtual methods
.method protected canceled(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onCanceled:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onTerminal:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method protected completed(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onCompleted:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onTerminal:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public connected(Lcom/liulishuo/okdownload/DownloadTask;IJJ)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onConnected:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method protected error(Lcom/liulishuo/okdownload/DownloadTask;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onError:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onTerminal:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public progress(Lcom/liulishuo/okdownload/DownloadTask;JJ)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onProgress:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public retry(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onRetry:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method protected started(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onStarted:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method protected warn(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onWarn:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;->$onTerminal:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
