.class public final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt;
.super Ljava/lang/Object;
.source "DownloadListener3Extension.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0082\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00a4\u0004\u0010\u0000\u001a\u00020\u00012+\u0008\u0002\u0010\u0002\u001a%\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\t2j\u0008\u0002\u0010\n\u001ad\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u00112U\u0008\u0002\u0010\u0012\u001aO\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0013j\u0004\u0018\u0001`\u00142+\u0008\u0002\u0010\u0015\u001a%\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\u00162+\u0008\u0002\u0010\u0017\u001a%\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\u00182+\u0008\u0002\u0010\u0019\u001a%\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\u001a2@\u0008\u0002\u0010\u001b\u001a:\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001cj\u0004\u0018\u0001`\u001f2S\u0008\u0002\u0010 \u001aM\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012&\u0012$0!j\u0011`\"\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001cj\u0004\u0018\u0001`$2\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00080&*%\u0010\u0017\"\u0002`\'2\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003*%\u0010\u0015\"\u0002`\'2\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003*}\u0010 \"2\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u0011`\"\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u00080\u001c2E\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012&\u0012$0!j\u0011`\"\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u00080\u001c*%\u0010\u0002\"\u0002`\'2\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003*%\u0010\u0019\"\u0002`\'2\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003*@\u0010(\"\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u00032\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003\u00a8\u0006)"
    }
    d2 = {
        "createListener3",
        "Lcom/liulishuo/okdownload/core/listener/DownloadListener3;",
        "onStarted",
        "Lkotlin/Function1;",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lkotlin/ParameterName;",
        "name",
        "task",
        "",
        "Lcom/liulishuo/okdownload/kotlin/listener/onStarted;",
        "onConnected",
        "Lkotlin/Function4;",
        "",
        "blockCount",
        "",
        "currentOffset",
        "totalLength",
        "Lcom/liulishuo/okdownload/kotlin/listener/onConnected;",
        "onProgress",
        "Lkotlin/Function3;",
        "Lcom/liulishuo/okdownload/kotlin/listener/onProgress;",
        "onCompleted",
        "Lcom/liulishuo/okdownload/kotlin/listener/onCompleted;",
        "onCanceled",
        "Lcom/liulishuo/okdownload/kotlin/listener/onCanceled;",
        "onWarn",
        "Lcom/liulishuo/okdownload/kotlin/listener/onWarn;",
        "onRetry",
        "Lkotlin/Function2;",
        "Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;",
        "cause",
        "Lcom/liulishuo/okdownload/kotlin/listener/onRetry;",
        "onError",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "Lcom/liulishuo/okdownload/kotlin/listener/onError;",
        "onTerminal",
        "Lkotlin/Function0;",
        "Lcom/liulishuo/okdownload/kotlin/listener/taskCallback;",
        "taskCallback",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static final createListener3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/liulishuo/okdownload/core/listener/DownloadListener3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/liulishuo/okdownload/core/listener/DownloadListener3;"
        }
    .end annotation

    const-string v0, "onTerminal"

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;

    move-object v1, v0

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move-object v5, p1

    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p7

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    check-cast v0, Lcom/liulishuo/okdownload/core/listener/DownloadListener3;

    return-object v0
.end method

.method public static synthetic createListener3$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener3;
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 61
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 62
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function4;

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 63
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p2

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 64
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p3

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 65
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p4

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 66
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object v7, p5

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 67
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 68
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    goto :goto_7

    :cond_7
    move-object/from16 v2, p7

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 69
    sget-object v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$1;->INSTANCE:Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt$createListener3$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_8
    move-object/from16 v0, p8

    :goto_8
    move-object p0, v1

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v2

    move-object/from16 p8, v0

    invoke-static/range {p0 .. p8}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt;->createListener3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/liulishuo/okdownload/core/listener/DownloadListener3;

    move-result-object v0

    return-object v0
.end method
