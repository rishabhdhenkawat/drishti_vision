.class public final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt;
.super Ljava/lang/Object;
.source "DownloadListener2Extension.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0082\u0001\u0010\u0000\u001a\u00020\u00012\'\u0008\u0002\u0010\u0002\u001a!\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003j\u0002`\t2Q\u0010\n\u001aM\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00080\u000bj\u0002`\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "createListener2",
        "Lcom/liulishuo/okdownload/core/listener/DownloadListener2;",
        "onTaskStart",
        "Lkotlin/Function1;",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lkotlin/ParameterName;",
        "name",
        "task",
        "",
        "Lcom/liulishuo/okdownload/kotlin/listener/onTaskStart;",
        "onTaskEnd",
        "Lkotlin/Function3;",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "cause",
        "Ljava/lang/Exception;",
        "realCause",
        "Lcom/liulishuo/okdownload/kotlin/listener/onTaskEnd;",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static final createListener2(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/liulishuo/okdownload/core/listener/DownloadListener2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Lcom/liulishuo/okdownload/core/cause/EndCause;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/liulishuo/okdownload/core/listener/DownloadListener2;"
        }
    .end annotation

    const-string v0, "onTaskStart"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTaskEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2;

    invoke-direct {v0, p0, p1}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    check-cast v0, Lcom/liulishuo/okdownload/core/listener/DownloadListener2;

    return-object v0
.end method

.method public static synthetic createListener2$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener2;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 28
    sget-object p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;->INSTANCE:Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-static {p0, p1}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt;->createListener2(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/liulishuo/okdownload/core/listener/DownloadListener2;

    move-result-object p0

    return-object p0
.end method
