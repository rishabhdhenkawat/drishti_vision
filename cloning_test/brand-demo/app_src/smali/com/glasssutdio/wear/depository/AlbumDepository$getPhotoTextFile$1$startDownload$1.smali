.class public final Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;
.super Ljava/lang/Object;
.source "AlbumDepository.kt"

# interfaces
.implements Lcom/androidnetworking/interfaces/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->invoke$startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Lkotlin/jvm/internal/Ref$IntRef;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1",
        "Lcom/androidnetworking/interfaces/DownloadListener;",
        "onDownloadComplete",
        "",
        "onError",
        "error",
        "Lcom/androidnetworking/error/ANError;",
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
.field final synthetic $dirPath:Ljava/lang/String;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $maxRetries:I

.field final synthetic $retryCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $this_ktxRunOnBgSingle:Lcom/glasssutdio/wear/depository/AlbumDepository;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$this_ktxRunOnBgSingle:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$dirPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$fileName:Ljava/lang/String;

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$maxRetries:I

    iput-object p6, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$url:Ljava/lang/String;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadComplete()V
    .locals 3

    .line 154
    const-string v0, "download photo text success"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$this_ktxRunOnBgSingle:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getFileQueue$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Ljava/util/concurrent/BlockingDeque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->clear()V

    .line 156
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$this_ktxRunOnBgSingle:Lcom/glasssutdio/wear/depository/AlbumDepository;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$dirPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$readPhotoFile(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/androidnetworking/error/ANError;)V
    .locals 6

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorDetail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$maxRetries:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    .line 163
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/2addr p1, v2

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Download failed, retrying ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$maxRetries:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$dirPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$fileName:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$this_ktxRunOnBgSingle:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iget-object v4, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$maxRetries:I

    invoke-static/range {v0 .. v5}, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->access$invoke$startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Lkotlin/jvm/internal/Ref$IntRef;I)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$this_ktxRunOnBgSingle:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;->$this_ktxRunOnBgSingle:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorCode()I

    move-result p1

    .line 168
    invoke-interface {v0, v2, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->fileDownloadError(II)V

    :cond_1
    :goto_0
    return-void
.end method
