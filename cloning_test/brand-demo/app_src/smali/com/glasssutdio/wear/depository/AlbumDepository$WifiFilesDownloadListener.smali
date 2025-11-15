.class public interface abstract Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;
.super Ljava/lang/Object;
.source "AlbumDepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WifiFilesDownloadListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J \u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000cH&J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u000cH&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H&J \u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u000cH&J\u0018\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H&J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0005H&\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;",
        "",
        "eisEnd",
        "",
        "fileName",
        "",
        "filePath",
        "eisError",
        "sourcePath",
        "errorInfo",
        "fileCount",
        "index",
        "",
        "total",
        "fileDownloadComplete",
        "fileDownloadError",
        "fileType",
        "errorType",
        "fileProgress",
        "progress",
        "fileWasDownloadSuccessfully",
        "entity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "recordingToPcm",
        "duration",
        "recordingToPcmError",
        "wifiSpeed",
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


# virtual methods
.method public abstract eisEnd(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract fileCount(II)V
.end method

.method public abstract fileDownloadComplete()V
.end method

.method public abstract fileDownloadError(II)V
.end method

.method public abstract fileProgress(Ljava/lang/String;I)V
.end method

.method public abstract fileWasDownloadSuccessfully(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
.end method

.method public abstract recordingToPcm(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract recordingToPcmError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract wifiSpeed(Ljava/lang/String;)V
.end method
