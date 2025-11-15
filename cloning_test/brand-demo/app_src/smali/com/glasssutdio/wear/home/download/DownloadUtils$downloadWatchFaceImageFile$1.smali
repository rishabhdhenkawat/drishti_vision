.class public final Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;
.super Ljava/lang/Object;
.source "DownloadUtils.kt"

# interfaces
.implements Lcom/liulishuo/okdownload/DownloadContextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/download/DownloadUtils;->downloadWatchFaceImageFile(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J2\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1",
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
.field final synthetic $index:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $size:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;->$size:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueEnd(Lcom/liulishuo/okdownload/DownloadContext;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 56
    iget-object p1, p0, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public taskEnd(Lcom/liulishuo/okdownload/DownloadContext;Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/cause/EndCause;Ljava/lang/Exception;I)V
    .locals 0

    const-string p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "task"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cause"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
