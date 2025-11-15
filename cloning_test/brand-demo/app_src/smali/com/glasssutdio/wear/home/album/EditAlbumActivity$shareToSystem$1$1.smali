.class final Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;
.super Ljava/lang/Object;
.source "EditAlbumActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditAlbumActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,657:1\n1855#2,2:658\n*S KotlinDebug\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1\n*L\n401#1:658,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "emit",
        "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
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
.field final synthetic $mimeTypeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/glasssutdio/wear/home/album/EditAlbumActivity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$uris:Ljava/util/List;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$mimeTypeSet:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 400
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->emit(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 401
    const-string p2, ".provider"

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$mimeTypeSet:Ljava/util/Set;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$uris:Ljava/util/List;

    .line 658
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "*/*"

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 402
    new-instance v6, Ljava/io/File;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 403
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 406
    :try_start_0
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 407
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 405
    invoke-static {v3, v7, v6}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 411
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getFileExtension(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 412
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v8, "jpeg"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v8, "png"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v8, "pcm"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 415
    :cond_1
    const-string v4, "audio/*"

    goto :goto_1

    .line 412
    :sswitch_3
    const-string v8, "mov"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v8, "mp4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :sswitch_5
    const-string v8, "mkv"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :sswitch_6
    const-string v8, "jpg"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :sswitch_7
    const-string v8, "gif"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :sswitch_8
    const-string v8, "bmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 413
    :cond_2
    const-string v4, "image/*"

    goto :goto_1

    .line 412
    :sswitch_9
    const-string v8, "avi"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    .line 414
    :cond_3
    const-string v4, "video/*"

    .line 418
    :goto_1
    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 419
    const-string v7, "audio"

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v7, v5, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_4

    .line 421
    :try_start_1
    invoke-static {v6}, Lcom/glasssutdio/wear/home/album/update/PcmToMp3Kt;->convertPcmToWav(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    .line 423
    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    .line 424
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lcom/glasssutdio/wear/all/GlobalKt;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 425
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 422
    invoke-static {v6, v7, v5}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v5

    .line 428
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 431
    :cond_4
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 432
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v3

    .line 434
    invoke-virtual {v3}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto/16 :goto_0

    .line 438
    :cond_5
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$uris:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 439
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$uris:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "android.intent.extra.STREAM"

    const/4 v0, 0x1

    if-le p1, v0, :cond_7

    .line 440
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$mimeTypeSet:Ljava/util/Set;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$uris:Ljava/util/List;

    .line 441
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v3, v0, :cond_6

    .line 442
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 441
    :cond_6
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    new-instance v1, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 447
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 449
    const-string p2, "\u5206\u4eab\u5230"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 450
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getShareLauncher$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_4

    .line 452
    :cond_7
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$mimeTypeSet:Ljava/util/Set;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$uris:Ljava/util/List;

    .line 453
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 455
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 458
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/high16 v1, 0x10000

    invoke-virtual {p2, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    const-string v1, "queryIntentActivities(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 463
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 464
    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->$uris:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v2, v1, v3, v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_3

    .line 466
    :cond_8
    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$shareToSystem$1$1;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    const-string v0, "\u5206\u4eab\u6587\u4ef6\u5230"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 469
    :cond_9
    const-string p1, "\u6ca1\u6709\u53ef\u5206\u4eab\u7684\u6587\u4ef6"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 471
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x17ad4 -> :sswitch_9
        0x17d85 -> :sswitch_8
        0x18fc4 -> :sswitch_7
        0x19be1 -> :sswitch_6
        0x1a698 -> :sswitch_5
        0x1a6f1 -> :sswitch_4
        0x1a714 -> :sswitch_3
        0x1b0da -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method
