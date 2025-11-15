.class final Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$spChannel$progressListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadTaskExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt;->spChannel(Lcom/liulishuo/okdownload/DownloadTask;)Lkotlinx/coroutines/channels/Channel;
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
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "task",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "currentOffset",
        "",
        "totalLength",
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
.field final synthetic $channel:Lkotlinx/coroutines/channels/Channel;

.field final synthetic $channelClosed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/channels/Channel;)V
    .locals 0

    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$spChannel$progressListener$1;->$channelClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$spChannel$progressListener$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/liulishuo/okdownload/DownloadTask;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$spChannel$progressListener$1;->invoke(Lcom/liulishuo/okdownload/DownloadTask;JJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liulishuo/okdownload/DownloadTask;JJ)V
    .locals 8

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$spChannel$progressListener$1;->$channelClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 354
    :cond_0
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$spChannel$progressListener$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    new-instance v7, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;-><init>(Lcom/liulishuo/okdownload/DownloadTask;JJ)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/Channel;->offer(Ljava/lang/Object;)Z

    return-void
.end method
