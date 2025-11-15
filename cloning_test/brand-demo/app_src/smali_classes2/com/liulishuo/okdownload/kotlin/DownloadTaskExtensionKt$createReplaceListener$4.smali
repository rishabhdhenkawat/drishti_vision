.class final Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadTaskExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt;->createReplaceListener(Lcom/liulishuo/okdownload/DownloadListener;Lcom/liulishuo/okdownload/DownloadListener;)Lcom/liulishuo/okdownload/DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;",
        "Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;",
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "task",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "info",
        "Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;",
        "cause",
        "Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $exceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;

.field final synthetic $progressListener:Lcom/liulishuo/okdownload/DownloadListener;


# direct methods
.method constructor <init>(Lcom/liulishuo/okdownload/DownloadListener;Lcom/liulishuo/okdownload/DownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$4;->$exceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;

    iput-object p2, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$4;->$progressListener:Lcom/liulishuo/okdownload/DownloadListener;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/liulishuo/okdownload/DownloadTask;

    check-cast p2, Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;

    check-cast p3, Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;

    invoke-virtual {p0, p1, p2, p3}, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$4;->invoke(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$4;->$exceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/liulishuo/okdownload/DownloadListener;->downloadFromBeginning(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;)V

    .line 391
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$4;->$progressListener:Lcom/liulishuo/okdownload/DownloadListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/liulishuo/okdownload/DownloadListener;->downloadFromBeginning(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;)V

    return-void
.end method
