.class final Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadTaskExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/liulishuo/okdownload/DownloadTask;",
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

    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$1;->$exceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;

    iput-object p2, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$1;->$progressListener:Lcom/liulishuo/okdownload/DownloadListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/liulishuo/okdownload/DownloadTask;

    invoke-virtual {p0, p1}, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$1;->invoke(Lcom/liulishuo/okdownload/DownloadTask;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$1;->$exceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;

    invoke-interface {v0, p1}, Lcom/liulishuo/okdownload/DownloadListener;->taskStart(Lcom/liulishuo/okdownload/DownloadTask;)V

    .line 381
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt$createReplaceListener$1;->$progressListener:Lcom/liulishuo/okdownload/DownloadListener;

    invoke-interface {v0, p1}, Lcom/liulishuo/okdownload/DownloadListener;->taskStart(Lcom/liulishuo/okdownload/DownloadTask;)V

    return-void
.end method
