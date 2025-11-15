.class final Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->onDownloadComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;",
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
        "com/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2",
        "invoke",
        "(Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;)V"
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
.field final synthetic $entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $fileType:I

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;ILjava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    iput p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->$fileType:I

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->$file:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 309
    check-cast p1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;)V
    .locals 2

    const-string v0, "$this$ktxRunOnBgSingleDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->saveAlbum(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    .line 311
    iget p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->$fileType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 312
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->$file:Ljava/io/File;

    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$saveFileToAppGalleryFolder(Lcom/glasssutdio/wear/depository/AlbumDepository;Landroid/content/Context;Ljava/io/File;)V

    .line 314
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 315
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;->$entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->fileWasDownloadSuccessfully(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    :cond_1
    return-void
.end method
