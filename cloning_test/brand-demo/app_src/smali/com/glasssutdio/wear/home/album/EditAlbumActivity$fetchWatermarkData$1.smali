.class final Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EditAlbumActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->fetchWatermarkData()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditAlbumActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,657:1\n1855#2,2:658\n*S KotlinDebug\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1\n*L\n347#1:658,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.glasssutdio.wear.home.album.EditAlbumActivity$fetchWatermarkData$1"
    f = "EditAlbumActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x176,
        0x186,
        0x188
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "mapSelectMediaWater",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$4"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/home/album/EditAlbumActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-direct {v0, v1, p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 344
    iget v0, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    iget-object v3, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    iget-object v7, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v9, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 345
    sget-object v6, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureWatermark()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 346
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 347
    iget-object v6, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v6}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    .line 658
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v0

    move-object/from16 v20, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, v20

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 348
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v10

    if-ne v10, v5, :cond_5

    .line 349
    new-instance v10, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-direct {v10}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;-><init>()V

    .line 350
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileName(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getMac()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setMac(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoFirstFrame()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoFirstFrame(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileType(I)V

    .line 355
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoLength(I)V

    .line 356
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFileDate(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getTimestamp()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setTimestamp(J)V

    .line 358
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getHorizontalCalibration()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setHorizontalCalibration(I)V

    .line 359
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getUserLike()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 360
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEisInProgress()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    .line 361
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEditSelect()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEditSelect(Z)V

    .line 362
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    new-instance v10, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    invoke-virtual {v6}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/glasssutdio/wear/R$mipmap;->app_name_icon_black:I

    invoke-static {v11, v12}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setNameImage(Landroid/graphics/Bitmap;)V

    .line 365
    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v12, "yyyy.MM.dd  HH:mm:ss"

    invoke-direct {v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    invoke-virtual {v11, v12}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "format(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setDateTime(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v6}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/glasssutdio/wear/R$mipmap;->ic_album_logo:I

    invoke-static {v11, v12}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setLogo(Landroid/graphics/Bitmap;)V

    .line 367
    sget v11, Lcom/glasssutdio/wear/R$string;->album_glass_32:I

    invoke-virtual {v6, v11}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->setExtraText(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 371
    sget-object v12, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->INSTANCE:Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;

    move-object v13, v6

    check-cast v13, Landroid/content/Context;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v11, v10}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;->addBottomWatermark(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 372
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getAlbumDirFile()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    .line 374
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1$1$compressedFile$1;

    invoke-direct {v13, v6, v11, v10, v9}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1$1$compressedFile$1;-><init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iput-object v8, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->label:I

    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    .line 344
    :cond_4
    :goto_2
    check-cast v9, Ljava/io/File;

    .line 381
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getAbsolutePath(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 384
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_1

    .line 387
    :cond_5
    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 390
    :cond_6
    move-object v0, v1

    check-cast v0, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->L$4:Ljava/lang/Object;

    iput v4, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->label:I

    invoke-interface {v8, v7, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    .line 392
    :cond_7
    iget-object v4, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v4}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, v1, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$fetchWatermarkData$1;->label:I

    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    .line 394
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
