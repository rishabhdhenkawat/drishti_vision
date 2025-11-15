.class final Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;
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
.field final synthetic $bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

.field final synthetic $file:Ljava/io/File;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;Ljava/io/File;Lcom/glasssutdio/wear/depository/AlbumDepository;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;->$file:Ljava/io/File;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 320
    check-cast p1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;->invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;)V
    .locals 4

    const-string v0, "$this$ktxRunOnBgFix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "eis_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    new-instance v0, Lcom/glasssutdio/wear/stabilization/Mp4Decode;

    invoke-direct {v0}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;-><init>()V

    .line 323
    invoke-virtual {v0}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisInit()V

    .line 324
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getAlbumDirFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;->$file:Ljava/io/File;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/depository/AlbumDepository;->getEisCallback()Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/glasssutdio/wear/stabilization/Mp4Decode;->eisYuv2Mp4(Ljava/io/File;Ljava/io/File;Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;)V

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eis fileName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
