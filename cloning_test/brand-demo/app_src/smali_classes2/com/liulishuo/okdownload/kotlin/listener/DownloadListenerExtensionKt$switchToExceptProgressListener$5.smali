.class final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$5;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadListenerExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt;->switchToExceptProgressListener(Lcom/liulishuo/okdownload/DownloadListener;)Lcom/liulishuo/okdownload/DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lcom/liulishuo/okdownload/SpeedCalculator;",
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
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\n\u00a2\u0006\u0002\u0008\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "task",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "blockIndex",
        "",
        "currentBlockOffset",
        "",
        "blockSpeed",
        "Lcom/liulishuo/okdownload/SpeedCalculator;",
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
.field final synthetic $this_switchToExceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;


# direct methods
.method constructor <init>(Lcom/liulishuo/okdownload/DownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$5;->$this_switchToExceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/liulishuo/okdownload/DownloadTask;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Lcom/liulishuo/okdownload/SpeedCalculator;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$5;->invoke(Lcom/liulishuo/okdownload/DownloadTask;IJLcom/liulishuo/okdownload/SpeedCalculator;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liulishuo/okdownload/DownloadTask;IJLcom/liulishuo/okdownload/SpeedCalculator;)V
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockSpeed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$5;->$this_switchToExceptProgressListener:Lcom/liulishuo/okdownload/DownloadListener;

    move-object v1, v0

    check-cast v1, Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;->progressBlock(Lcom/liulishuo/okdownload/DownloadTask;IJLcom/liulishuo/okdownload/SpeedCalculator;)V

    return-void
.end method
