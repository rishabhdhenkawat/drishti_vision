.class public Lcom/glasssutdio/wear/all/utils/time/Interval;
.super Ljava/lang/Object;
.source "Interval.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/utils/time/Interval$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInterval.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Interval.kt\ncom/glasssutdio/wear/all/utils/time/Interval\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,295:1\n1855#2,2:296\n*S KotlinDebug\n*F\n+ 1 Interval.kt\ncom/glasssutdio/wear/all/utils/time/Interval\n*L\n143#1:296,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B!\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0008B3\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010$\u001a\u00020\u0018J\u0008\u0010%\u001a\u00020\u0018H\u0016J%\u0010&\u001a\u00020\u00002\u001d\u0010\'\u001a\u0019\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0002\u0008\u0019J\u0012\u0010(\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004H\u0002J\u001a\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020-H\u0007J\u001a\u0010)\u001a\u00020\u00002\u0006\u0010.\u001a\u00020/2\u0008\u0008\u0002\u0010,\u001a\u00020-H\u0007J\u000e\u00100\u001a\u00020\u00002\u0006\u0010.\u001a\u00020/J\u0006\u00101\u001a\u00020\u0018J\u0006\u00102\u001a\u00020\u0018J\u0006\u00103\u001a\u00020\u0018J\u0016\u00104\u001a\u00020\u00182\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001805H\u0002J\u0006\u0010\n\u001a\u00020\u0000J\u0006\u00106\u001a\u00020\u0018J%\u00107\u001a\u00020\u00002\u001d\u0010\'\u001a\u0019\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0002\u0008\u0019J\u0006\u00108\u001a\u00020\u0018R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R+\u0010\u0015\u001a\u001f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0002\u0008\u00190\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R+\u0010!\u001a\u001f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0002\u0008\u00190\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00180#X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "Ljava/io/Serializable;",
        "Ljava/io/Closeable;",
        "period",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "initialDelay",
        "(JLjava/util/concurrent/TimeUnit;J)V",
        "end",
        "start",
        "(JJLjava/util/concurrent/TimeUnit;JJ)V",
        "count",
        "getCount",
        "()J",
        "setCount",
        "(J)V",
        "countTime",
        "delay",
        "getEnd",
        "setEnd",
        "finishList",
        "",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<set-?>",
        "Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;",
        "state",
        "getState",
        "()Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;",
        "subscribeList",
        "ticker",
        "Lkotlinx/coroutines/channels/ReceiveChannel;",
        "cancel",
        "close",
        "finish",
        "block",
        "launch",
        "life",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "lifeEvent",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onlyResumed",
        "pause",
        "reset",
        "resume",
        "runMain",
        "Lkotlin/Function0;",
        "stop",
        "subscribe",
        "switch",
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
.field private count:J

.field private countTime:J

.field private delay:J

.field private end:J

.field private final finishList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/glasssutdio/wear/all/utils/time/Interval;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final initialDelay:J

.field private final period:J

.field private scope:Lkotlinx/coroutines/CoroutineScope;

.field private final start:J

.field private state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

.field private final subscribeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/glasssutdio/wear/all/utils/time/Interval;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private ticker:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static synthetic $r8$lambda$7wciDxIfQQnjsR-IbAOT46huF3w(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->runMain$lambda$6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;)V
    .locals 13

    const-string v0, "unit"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v1 .. v12}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;J)V
    .locals 13

    const-string v0, "unit"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;JJ)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-wide p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->end:J

    .line 67
    iput-wide p3, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->period:J

    .line 68
    iput-object p5, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    .line 69
    iput-wide p6, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->start:J

    .line 70
    iput-wide p8, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->initialDelay:J

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribeList:Ljava/util/List;

    .line 88
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->finishList:Ljava/util/List;

    .line 95
    iput-wide p6, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->count:J

    .line 98
    sget-object p1, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_IDLE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p10, 0x8

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    move-wide v11, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p8

    :goto_1
    move-object v3, p0

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    .line 65
    invoke-direct/range {v3 .. v12}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJ)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JLjava/util/concurrent/TimeUnit;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;J)V
    .locals 11

    const-string v0, "unit"

    move-object v6, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-wide v4, p1

    move-wide v9, p4

    .line 85
    invoke-direct/range {v1 .. v10}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJ)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/concurrent/TimeUnit;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 81
    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JLjava/util/concurrent/TimeUnit;J)V

    return-void
.end method

.method public static final synthetic access$getFinishList$p(Lcom/glasssutdio/wear/all/utils/time/Interval;)Ljava/util/List;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->finishList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getPeriod$p(Lcom/glasssutdio/wear/all/utils/time/Interval;)J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->period:J

    return-wide v0
.end method

.method public static final synthetic access$getScope$p(Lcom/glasssutdio/wear/all/utils/time/Interval;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getStart$p(Lcom/glasssutdio/wear/all/utils/time/Interval;)J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->start:J

    return-wide v0
.end method

.method public static final synthetic access$getSubscribeList$p(Lcom/glasssutdio/wear/all/utils/time/Interval;)Ljava/util/List;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribeList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTicker$p(Lcom/glasssutdio/wear/all/utils/time/Interval;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->ticker:Lkotlinx/coroutines/channels/ReceiveChannel;

    return-object p0
.end method

.method public static final synthetic access$getUnit$p(Lcom/glasssutdio/wear/all/utils/time/Interval;)Ljava/util/concurrent/TimeUnit;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public static final synthetic access$setCountTime$p(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 0

    .line 65
    iput-wide p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->countTime:J

    return-void
.end method

.method public static final synthetic access$setState$p(Lcom/glasssutdio/wear/all/utils/time/Interval;Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    return-void
.end method

.method public static final synthetic access$setTicker$p(Lcom/glasssutdio/wear/all/utils/time/Interval;Lkotlinx/coroutines/channels/ReceiveChannel;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->ticker:Lkotlinx/coroutines/channels/ReceiveChannel;

    return-void
.end method

.method private final launch(J)V
    .locals 7

    .line 266
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->scope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v1, :cond_0

    .line 267
    new-instance v0, Lcom/glasssutdio/wear/all/utils/time/Interval$launch$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval$launch$1;-><init>(Lcom/glasssutdio/wear/all/utils/time/Interval;JLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method static synthetic launch$default(Lcom/glasssutdio/wear/all/utils/time/Interval;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 265
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    iget-wide p2, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->initialDelay:J

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->launch(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: launch"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 232
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 230
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$Event;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: life"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 214
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 212
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: life"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final runMain(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 287
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 288
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 290
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/glasssutdio/wear/all/utils/time/Interval$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/all/utils/time/Interval$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final runMain$lambda$6(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 153
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    sget-object v1, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_IDLE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    if-ne v0, v1, :cond_0

    return-void

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->scope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 155
    :cond_1
    sget-object v0, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_IDLE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    return-void
.end method

.method public close()V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    return-void
.end method

.method public final finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/glasssutdio/wear/all/utils/time/Interval;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/glasssutdio/wear/all/utils/time/Interval;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 118
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->finishList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final getCount()J
    .locals 2

    .line 95
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->count:J

    return-wide v0
.end method

.method public final getEnd()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->end:J

    return-wide v0
.end method

.method public final getState()Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    return-object v0
.end method

.method public final life(Landroidx/fragment/app/Fragment;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p1

    return-object p1
.end method

.method public final life(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$Event;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifeEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/glasssutdio/wear/all/utils/time/Interval$life$2;

    invoke-direct {v1, p2, p0}, Lcom/glasssutdio/wear/all/utils/time/Interval$life$2;-><init>(Landroidx/lifecycle/Lifecycle$Event;Lcom/glasssutdio/wear/all/utils/time/Interval;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/glasssutdio/wear/all/utils/time/Interval$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p2, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object p0
.end method

.method public final life(Landroidx/lifecycle/LifecycleOwner;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 2

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object p1

    return-object p1
.end method

.method public final life(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifeEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 216
    new-instance v0, Lcom/glasssutdio/wear/all/utils/time/Interval$life$1$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/glasssutdio/wear/all/utils/time/Interval$life$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lcom/glasssutdio/wear/all/utils/time/Interval;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->runMain(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final onlyResumed(Landroidx/lifecycle/LifecycleOwner;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 248
    new-instance v0, Lcom/glasssutdio/wear/all/utils/time/Interval$onlyResumed$1$1;

    invoke-direct {v0, p1, p0}, Lcom/glasssutdio/wear/all/utils/time/Interval$onlyResumed$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/glasssutdio/wear/all/utils/time/Interval;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->runMain(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final pause()V
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    sget-object v1, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_ACTIVE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    if-eq v0, v1, :cond_0

    return-void

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->scope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 179
    :cond_1
    sget-object v0, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_PAUSE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->countTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->delay:J

    return-void
.end method

.method public final reset()V
    .locals 5

    .line 197
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->start:J

    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->count:J

    .line 198
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->initialDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->delay:J

    .line 199
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    sget-object v3, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_ACTIVE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    if-ne v0, v3, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->launch$default(Lcom/glasssutdio/wear/all/utils/time/Interval;JILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    sget-object v1, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_PAUSE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    if-eq v0, v1, :cond_0

    return-void

    .line 189
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_ACTIVE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    .line 190
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->delay:J

    invoke-direct {p0, v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->launch(J)V

    return-void
.end method

.method public final setCount(J)V
    .locals 0

    .line 95
    iput-wide p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->count:J

    return-void
.end method

.method public final setEnd(J)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->end:J

    return-void
.end method

.method public final start()Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 4

    .line 129
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 130
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    sget-object v1, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_ACTIVE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    if-ne v0, v1, :cond_0

    return-object p0

    .line 131
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_ACTIVE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    .line 132
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->start:J

    iput-wide v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->count:J

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 133
    invoke-static {p0, v2, v3, v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->launch$default(Lcom/glasssutdio/wear/all/utils/time/Interval;JILjava/lang/Object;)V

    return-object p0
.end method

.method public final stop()V
    .locals 4

    .line 140
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    sget-object v1, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_IDLE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    if-ne v0, v1, :cond_0

    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->scope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 142
    :cond_1
    sget-object v0, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->STATE_IDLE:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    .line 143
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->finishList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 144
    iget-wide v2, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/glasssutdio/wear/all/utils/time/Interval;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/glasssutdio/wear/all/utils/time/Interval;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    move-object v0, p0

    check-cast v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 109
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final switch()V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/time/Interval;->state:Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;

    sget-object v1, Lcom/glasssutdio/wear/all/utils/time/Interval$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/IntervalStatus;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->resume()V

    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->stop()V

    :goto_0
    return-void
.end method
