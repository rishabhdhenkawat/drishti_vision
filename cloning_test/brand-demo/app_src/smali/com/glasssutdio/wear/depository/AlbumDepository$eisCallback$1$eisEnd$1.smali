.class final Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->eisEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "com/glasssutdio/wear/depository/AlbumDepository$eisCallback$1",
        "invoke",
        "(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $eisFilePath:Ljava/lang/String;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $sourceFilePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$eisFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$fileName:Ljava/lang/String;

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$sourceFilePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 392
    check-cast p1, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V
    .locals 4

    const-string v0, "$this$ktxRunOnBgSingleDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$eisFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 394
    const-string v0, "\u9632\u6296\u7a7a\u6587\u4ef6"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 395
    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$fileName:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$sourceFilePath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1$1;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 403
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 404
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$fileName:Ljava/lang/String;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$sourceFilePath:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->eisEnd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 407
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$fileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->queryFileByName(Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 409
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    .line 410
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$eisFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->saveAlbum(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 413
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 414
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$fileName:Ljava/lang/String;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$1;->$eisFilePath:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->eisEnd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
