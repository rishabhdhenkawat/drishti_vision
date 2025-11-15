.class public final Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;
.super Ljava/lang/Object;
.source "AlbumDepository.kt"

# interfaces
.implements Lcom/androidnetworking/interfaces/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository;->downloadGlassFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2",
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
.field final synthetic $bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;Lcom/glasssutdio/wear/depository/AlbumDepository;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadComplete()V
    .locals 20

    move-object/from16 v1, p0

    .line 256
    iget-object v0, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getFileName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, ".log"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$downloadGlassFile(Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    return-void

    .line 260
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "download photo text success:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 261
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getAlbumDirFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    if-nez v2, :cond_1

    .line 263
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->deleteFile(Ljava/lang/String;)Z

    goto/16 :goto_3

    .line 265
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->identifyFileType(Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x1

    .line 269
    const-string v7, ""

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    goto :goto_1

    .line 276
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getVideoDuration(Ljava/lang/String;)I

    move-result v8

    .line 277
    iget-object v9, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$loadVideoFirstFrame(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 281
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "first_frame_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    invoke-virtual {v9}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getFileName()Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    new-array v11, v6, [Ljava/lang/String;

    const-string v9, "."

    aput-object v9, v11, v4

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ".png"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 279
    invoke-static {v3, v7}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->saveBitmapToFolder(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    move/from16 v18, v6

    goto :goto_0

    :cond_3
    move/from16 v18, v6

    move-object v10, v7

    :goto_0
    move v12, v8

    goto :goto_2

    .line 270
    :cond_4
    new-instance v3, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$1;

    invoke-direct {v3, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$1;-><init>(Ljava/io/File;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgFix(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    move v12, v4

    move/from16 v18, v12

    move-object v10, v7

    .line 286
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 287
    sget-object v3, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddress()Ljava/lang/String;

    move-result-object v8

    .line 288
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    .line 292
    new-instance v3, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-direct {v3, v13, v14, v4}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getY_M_D()Ljava/lang/String;

    move-result-object v13

    .line 293
    new-instance v3, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-direct {v3, v14, v15, v4}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getTimestamp()J

    move-result-wide v14

    .line 285
    new-instance v3, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 286
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object v6, v3

    move v11, v2

    .line 285
    invoke-direct/range {v6 .. v19}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIZZ)V

    const/4 v4, 0x3

    if-ne v2, v4, :cond_5

    .line 301
    new-instance v4, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$2;

    iget-object v6, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-direct {v4, v6, v3}, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$2;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgFix(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 309
    :cond_5
    new-instance v4, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;

    iget-object v6, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-direct {v4, v6, v3, v2, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$3;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;ILjava/io/File;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingleDao(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-ne v2, v5, :cond_6

    .line 320
    :try_start_0
    new-instance v2, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;

    iget-object v3, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->$bean:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    iget-object v4, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-direct {v2, v3, v0, v4}, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2$onDownloadComplete$4;-><init>(Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;Ljava/io/File;Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgFix(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 333
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$downloadGlassFile(Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    return-void
.end method

.method public onError(Lcom/androidnetworking/error/ANError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 338
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorDetail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 340
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorCode()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->fileDownloadError(II)V

    .line 342
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$downloadGlassFile(Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    return-void
.end method
