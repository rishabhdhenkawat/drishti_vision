.class public final Lcom/glasssutdio/wear/home/download/DownloadUtils;
.super Ljava/lang/Object;
.source "DownloadUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J0\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00050\u00040\u0004\"\u0004\u0008\u0000\u0010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cH\u0002J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0014\u0010\u0016\u001a\u00020\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004J\u000e\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cJ\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/download/DownloadUtils;",
        "",
        "()V",
        "averageAssign",
        "",
        "T",
        "source",
        "n",
        "",
        "createTask",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "url",
        "",
        "fileName",
        "tag",
        "deleteFile",
        "",
        "path",
        "downloadFileNotExists",
        "",
        "item",
        "Lcom/glasssutdio/wear/home/download/bean/VideoInformation;",
        "downloadWatchFaceImageFile",
        "list",
        "fileExists",
        "getAppRootFile",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "getVideoDirFile",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final averageAssign(Ljava/util/List;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v1, p2

    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, p2, :cond_1

    if-lez v1, :cond_0

    mul-int v5, v3, v2

    add-int/2addr v5, v4

    add-int/lit8 v6, v3, 0x1

    mul-int/2addr v6, v2

    add-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x1

    .line 108
    invoke-interface {p1, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    mul-int v5, v3, v2

    add-int/2addr v5, v4

    add-int/lit8 v6, v3, 0x1

    mul-int/2addr v6, v2

    add-int/2addr v6, v4

    .line 112
    invoke-interface {p1, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    .line 114
    :goto_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final createTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask;
    .locals 2

    .line 66
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->getVideoDirFile()Ljava/io/File;

    move-result-object v0

    .line 67
    new-instance v1, Lcom/liulishuo/okdownload/DownloadTask$Builder;

    invoke-direct {v1, p1, v0}, Lcom/liulishuo/okdownload/DownloadTask$Builder;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 68
    invoke-virtual {v1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setFilename(Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    const/16 p2, 0x40

    .line 69
    invoke-virtual {p1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setMinIntervalMillisCallbackProcess(I)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setPassIfAlreadyCompleted(Z)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    const/16 p2, 0xa

    .line 71
    invoke-virtual {p1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setPriority(I)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 72
    invoke-virtual {p1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setConnectionCount(I)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    const/16 p2, 0x2000

    .line 73
    invoke-virtual {p1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setReadBufferSize(I)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->build()Lcom/liulishuo/okdownload/DownloadTask;

    move-result-object p1

    .line 75
    invoke-virtual {p1, p3}, Lcom/liulishuo/okdownload/DownloadTask;->setTag(Ljava/lang/Object;)V

    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final deleteFile(Ljava/lang/String;)Z
    .locals 1

    .line 164
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final downloadFileNotExists(Lcom/glasssutdio/wear/home/download/bean/VideoInformation;)V
    .locals 14

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->getVideoDirFile()Ljava/io/File;

    move-result-object v0

    .line 121
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/download/bean/VideoInformation;->getName()Ljava/lang/String;

    move-result-object v1

    .line 122
    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v9, 0x1

    new-array v3, v9, [C

    const/4 v10, 0x0

    const/16 v11, 0x2e

    aput-char v11, v3, v10

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    .line 124
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v9, [C

    aput-char v11, v3, v10

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->fileExists(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->deleteFile(Ljava/lang/String;)Z

    .line 128
    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/download/bean/VideoInformation;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->createTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask;

    move-result-object p1

    .line 129
    new-instance v0, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadFileNotExists$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadFileNotExists$1;-><init>()V

    check-cast v0, Lcom/liulishuo/okdownload/DownloadListener;

    invoke-virtual {p1, v0}, Lcom/liulishuo/okdownload/DownloadTask;->enqueue(Lcom/liulishuo/okdownload/DownloadListener;)V

    return-void
.end method

.method public final downloadWatchFaceImageFile(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/download/bean/VideoInformation;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0xa

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    .line 22
    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->averageAssign(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 24
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 26
    new-instance v6, Lcom/liulishuo/okdownload/DownloadContext$QueueSet;

    invoke-direct {v6}, Lcom/liulishuo/okdownload/DownloadContext$QueueSet;-><init>()V

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->getVideoDirFile()Ljava/io/File;

    move-result-object v7

    .line 28
    invoke-virtual {v6, v7}, Lcom/liulishuo/okdownload/DownloadContext$QueueSet;->setParentPathFile(Ljava/io/File;)Lcom/liulishuo/okdownload/DownloadContext$QueueSet;

    const/16 v8, 0x3e8

    .line 29
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/liulishuo/okdownload/DownloadContext$QueueSet;->setMinIntervalMillisCallbackProcess(Ljava/lang/Integer;)Lcom/liulishuo/okdownload/DownloadContext$QueueSet;

    .line 30
    invoke-virtual {v6}, Lcom/liulishuo/okdownload/DownloadContext$QueueSet;->commit()Lcom/liulishuo/okdownload/DownloadContext$Builder;

    move-result-object v6

    .line 31
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/glasssutdio/wear/home/download/bean/VideoInformation;

    .line 32
    invoke-virtual {v8}, Lcom/glasssutdio/wear/home/download/bean/VideoInformation;->getName()Ljava/lang/String;

    move-result-object v9

    .line 33
    invoke-virtual {v8}, Lcom/glasssutdio/wear/home/download/bean/VideoInformation;->getPreImageUrl()Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    new-array v12, v3, [C

    const/4 v10, 0x0

    const/16 v15, 0x2e

    aput-char v15, v12, v10

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 34
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 35
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/CharSequence;

    new-array v13, v3, [C

    const/16 v14, 0x2e

    aput-char v14, v13, v10

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 37
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v12, 0x2f

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->fileExists(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    .line 38
    invoke-virtual {v8}, Lcom/glasssutdio/wear/home/download/bean/VideoInformation;->getPreImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8, v10, v9}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->createTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask;

    move-result-object v8

    .line 39
    invoke-virtual {v6, v8}, Lcom/liulishuo/okdownload/DownloadContext$Builder;->bindSetTask(Lcom/liulishuo/okdownload/DownloadTask;)Lcom/liulishuo/okdownload/DownloadContext$Builder;

    goto/16 :goto_1

    .line 44
    :cond_2
    new-instance v5, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;

    invoke-direct {v5, v4, v2}, Lcom/glasssutdio/wear/home/download/DownloadUtils$downloadWatchFaceImageFile$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    check-cast v5, Lcom/liulishuo/okdownload/DownloadContextListener;

    invoke-virtual {v6, v5}, Lcom/liulishuo/okdownload/DownloadContext$Builder;->setListener(Lcom/liulishuo/okdownload/DownloadContextListener;)Lcom/liulishuo/okdownload/DownloadContext$Builder;

    .line 61
    invoke-virtual {v6}, Lcom/liulishuo/okdownload/DownloadContext$Builder;->build()Lcom/liulishuo/okdownload/DownloadContext;

    move-result-object v5

    new-instance v6, Lcom/glasssutdio/wear/home/download/QueueImageListener;

    invoke-direct {v6}, Lcom/glasssutdio/wear/home/download/QueueImageListener;-><init>()V

    check-cast v6, Lcom/liulishuo/okdownload/DownloadListener;

    invoke-virtual {v5, v6}, Lcom/liulishuo/okdownload/DownloadContext;->startOnParallel(Lcom/liulishuo/okdownload/DownloadListener;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final fileExists(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1
.end method

.method public final getAppRootFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 93
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final getVideoDirFile()Ljava/io/File;
    .locals 3

    .line 81
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/download/DownloadUtils;->getAppRootFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "video"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
