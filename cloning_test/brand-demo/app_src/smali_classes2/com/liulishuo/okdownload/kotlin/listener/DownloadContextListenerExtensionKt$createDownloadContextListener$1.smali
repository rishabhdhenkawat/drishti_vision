.class public final Lcom/liulishuo/okdownload/kotlin/listener/DownloadContextListenerExtensionKt$createDownloadContextListener$1;
.super Ljava/lang/Object;
.source "DownloadContextListenerExtension.kt"

# interfaces
.implements Lcom/liulishuo/okdownload/DownloadContextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/listener/DownloadContextListenerExtensionKt;->createDownloadContextListener(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)Lcom/liulishuo/okdownload/DownloadContextListener;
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
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J2\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/liulishuo/okdownload/kotlin/listener/DownloadContextListenerExtensionKt$createDownloadContextListener$1",
        "Lcom/liulishuo/okdownload/DownloadContextListener;",
        "queueEnd",
        "",
        "context",
        "Lcom/liulishuo/okdownload/DownloadContext;",
        "taskEnd",
        "task",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "cause",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "realCause",
        "Ljava/lang/Exception;",
        "remainCount",
        "",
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
.field final synthetic $onQueueEnd:Lkotlin/jvm/functions/Function1;

.field final synthetic $onQueueTaskEnd:Lkotlin/jvm/functions/Function5;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadContextListenerExtensionKt$createDownloadContextListener$1;->$onQueueTaskEnd:Lkotlin/jvm/functions/Function5;

    iput-object p2, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadContextListenerExtensionKt$createDownloadContextListener$1;->$onQueueEnd:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueEnd(Lcom/liulishuo/okdownload/DownloadContext;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadContextListenerExtensionKt$createDownloadContextListener$1;->$onQueueEnd:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public taskEnd(Lcom/liulishuo/okdownload/DownloadContext;Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/cause/EndCause;Ljava/lang/Exception;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadContextListenerExtensionKt$createDownloadContextListener$1;->$onQueueTaskEnd:Lkotlin/jvm/functions/Function5;

    if-eqz v1, :cond_0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method
