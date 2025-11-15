.class final Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository;->getPhotoTextFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/depository/AlbumDepository;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/depository/AlbumDepository;",
        "invoke"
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
.field final synthetic $dirPath:Ljava/lang/String;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$dirPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$fileName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    .line 140
    invoke-static/range {p0 .. p5}, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->invoke$startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Lkotlin/jvm/internal/Ref$IntRef;I)V

    return-void
.end method

.method private static final invoke$startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 9

    .line 148
    invoke-static {p0, p1, p2}, Lcom/androidnetworking/AndroidNetworking;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object v0

    .line 149
    const-string v1, "photo.txt"

    invoke-virtual {v0, v1}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->setTag(Ljava/lang/Object;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object v0

    .line 150
    sget-object v1, Lcom/androidnetworking/common/Priority;->MEDIUM:Lcom/androidnetworking/common/Priority;

    invoke-virtual {v0, v1}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->setPriority(Lcom/androidnetworking/common/Priority;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->build()Lcom/androidnetworking/common/ANRequest;

    move-result-object v0

    .line 152
    new-instance v8, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;

    move-object v1, v8

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move v6, p5

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1$startDownload$1;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;)V

    check-cast v8, Lcom/androidnetworking/interfaces/DownloadListener;

    invoke-virtual {v0, v8}, Lcom/androidnetworking/common/ANRequest;->startDownload(Lcom/androidnetworking/interfaces/DownloadListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 140
    check-cast p1, Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->invoke(Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/AlbumDepository;)V
    .locals 7

    const-string v0, "$this$ktxRunOnBgSingle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$url:Ljava/lang/String;

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$dirPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$fileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$dirPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->deleteFile(Ljava/lang/String;)Z

    .line 145
    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 177
    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$dirPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->$fileName:Ljava/lang/String;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;->invoke$startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Lkotlin/jvm/internal/Ref$IntRef;I)V

    return-void
.end method
