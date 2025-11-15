.class public final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2;
.super Lcom/liulishuo/okdownload/core/listener/DownloadListener2;
.source "DownloadListener2Extension.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt;->createListener2(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/liulishuo/okdownload/core/listener/DownloadListener2;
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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2",
        "Lcom/liulishuo/okdownload/core/listener/DownloadListener2;",
        "taskEnd",
        "",
        "task",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "cause",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "realCause",
        "Ljava/lang/Exception;",
        "taskStart",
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
.field final synthetic $onTaskEnd:Lkotlin/jvm/functions/Function3;

.field final synthetic $onTaskStart:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2;->$onTaskStart:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2;->$onTaskEnd:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Lcom/liulishuo/okdownload/core/listener/DownloadListener2;-><init>()V

    return-void
.end method


# virtual methods
.method public taskEnd(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/cause/EndCause;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2;->$onTaskEnd:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public taskStart(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2;->$onTaskStart:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
