.class public final Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;
.super Ljava/lang/Object;
.source "AlbumDepository.kt"

# interfaces
.implements Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J(\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/glasssutdio/wear/depository/AlbumDepository$eisCallback$1",
        "Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;",
        "eisEnd",
        "",
        "fileName",
        "",
        "sourceFilePath",
        "eisFilePath",
        "eisError",
        "sourcePath",
        "errorInfo",
        "eisStart",
        "filePath",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/AlbumDepository;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eisEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceFilePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eisFilePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eisEnd:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-filePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 392
    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-direct {v0, p3, v1, p1, p2}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 418
    new-instance p1, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;

    iget-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-direct {p1, p2, p3}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgFix(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eisFilePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eisError"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 376
    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-direct {v0, p3, v1, p1, p2}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 385
    iget-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p3}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 386
    iget-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p3}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p1, p2, p4}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public eisStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "eisStart"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
