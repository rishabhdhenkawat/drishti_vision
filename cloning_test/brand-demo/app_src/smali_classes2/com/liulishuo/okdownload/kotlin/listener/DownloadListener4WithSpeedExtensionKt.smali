.class public final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener4WithSpeedExtensionKt;
.super Ljava/lang/Object;
.source "DownloadListener4WithSpeedExtension.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a0\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u00b2\u0006\u0010\u0000\u001a\u00020\u00012+\u0008\u0002\u0010\u0002\u001a%\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\t2g\u0008\u0002\u0010\n\u001aa\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012%\u0012#\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00100\u000e\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u00122|\u0008\u0002\u0010\u0013\u001av\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u0012%\u0012#\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00100\u000e\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014j\u0004\u0018\u0001`\u00172j\u0008\u0002\u0010\u0018\u001ad\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014j\u0004\u0018\u0001`\u001f2j\u0008\u0002\u0010 \u001ad\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014j\u0004\u0018\u0001`%2U\u0008\u0002\u0010&\u001aO\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`)2j\u0008\u0002\u0010*\u001ad\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110+\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014j\u0004\u0018\u0001`,2{\u0010-\u001aw\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(/\u0012*\u0012(\u0018\u000100j\u0013\u0018\u0001`1\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(2\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00080\u0014j\u0002`3*\u00be\u0001\u0010*\"\\\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110+\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00080\u00142\\\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110+\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00080\u0014*\u00be\u0001\u0010\u0018\"\\\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u00080\u00142\\\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u00080\u0014*\u00be\u0001\u0010 \"\\\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00080\u00142\\\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00080\u0014*\u0094\u0001\u0010&\"G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00080\u000b2G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00080\u000b*\u00d7\u0001\u0010-\"^\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(/\u0012\u0015\u0012\u0013\u0018\u0001`1\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00080\u00142s\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(/\u0012*\u0012(\u0018\u000100j\u0013\u0018\u0001`1\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(2\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00080\u0014\u00a8\u00064"
    }
    d2 = {
        "createListener4WithSpeed",
        "Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;",
        "onTaskStart",
        "Lkotlin/Function1;",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lkotlin/ParameterName;",
        "name",
        "task",
        "",
        "Lcom/liulishuo/okdownload/kotlin/listener/onTaskStart;",
        "onConnectStart",
        "Lkotlin/Function3;",
        "",
        "blockIndex",
        "",
        "",
        "",
        "requestHeaderFields",
        "Lcom/liulishuo/okdownload/kotlin/listener/onConnectStart;",
        "onConnectEnd",
        "Lkotlin/Function4;",
        "responseCode",
        "responseHeaderFields",
        "Lcom/liulishuo/okdownload/kotlin/listener/onConnectEnd;",
        "onInfoReadyWithSpeed",
        "Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;",
        "info",
        "",
        "fromBreakpoint",
        "Lcom/liulishuo/okdownload/core/listener/assist/Listener4SpeedAssistExtend$Listener4SpeedModel;",
        "model",
        "Lcom/liulishuo/okdownload/kotlin/listener/onInfoReadyWithSpeed;",
        "onProgressBlockWithSpeed",
        "",
        "currentBlockOffset",
        "Lcom/liulishuo/okdownload/SpeedCalculator;",
        "blockSpeed",
        "Lcom/liulishuo/okdownload/kotlin/listener/onProgressBlockWithSpeed;",
        "onProgressWithSpeed",
        "currentOffset",
        "taskSpeed",
        "Lcom/liulishuo/okdownload/kotlin/listener/onProgressWithSpeed;",
        "onBlockEndWithSpeed",
        "Lcom/liulishuo/okdownload/core/breakpoint/BlockInfo;",
        "Lcom/liulishuo/okdownload/kotlin/listener/onBlockEndWithSpeed;",
        "onTaskEndWithSpeed",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "cause",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "realCause",
        "Lcom/liulishuo/okdownload/kotlin/listener/onTaskEndWithSpeed;",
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
.method public static final createListener4WithSpeed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;)Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/liulishuo/okdownload/core/listener/assist/Listener4SpeedAssistExtend$Listener4SpeedModel;",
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
            "Lcom/liulishuo/okdownload/SpeedCalculator;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/liulishuo/okdownload/SpeedCalculator;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/liulishuo/okdownload/core/breakpoint/BlockInfo;",
            "-",
            "Lcom/liulishuo/okdownload/SpeedCalculator;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Lcom/liulishuo/okdownload/core/cause/EndCause;",
            "-",
            "Ljava/lang/Exception;",
            "-",
            "Lcom/liulishuo/okdownload/SpeedCalculator;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;"
        }
    .end annotation

    const-string v0, "onTaskEndWithSpeed"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener4WithSpeedExtensionKt$createListener4WithSpeed$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener4WithSpeedExtensionKt$createListener4WithSpeed$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;)V

    check-cast v0, Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;

    return-object v0
.end method

.method public static synthetic createListener4WithSpeed$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;
    .locals 10

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 81
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    .line 82
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    .line 83
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function4;

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, p2

    :goto_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    .line 84
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function4;

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, p3

    :goto_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    .line 85
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function4;

    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v6, p4

    :goto_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    .line 86
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v7, v1

    goto :goto_5

    :cond_5
    move-object v7, p5

    :goto_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    .line 87
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function4;

    move-object v8, v1

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener4WithSpeedExtensionKt;->createListener4WithSpeed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;)Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;

    move-result-object v0

    return-object v0
.end method
