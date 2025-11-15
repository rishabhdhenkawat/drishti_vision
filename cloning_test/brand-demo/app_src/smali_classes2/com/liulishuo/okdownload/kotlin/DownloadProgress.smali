.class public final Lcom/liulishuo/okdownload/kotlin/DownloadProgress;
.super Ljava/lang/Object;
.source "DownloadProgress.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/okdownload/kotlin/DownloadProgress$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\u0006\u0010\u0016\u001a\u00020\u0017J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\u0006\u0010\u001a\u001a\u00020\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/liulishuo/okdownload/kotlin/DownloadProgress;",
        "",
        "task",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "currentOffset",
        "",
        "totalOffset",
        "(Lcom/liulishuo/okdownload/DownloadTask;JJ)V",
        "getCurrentOffset",
        "()J",
        "getTask",
        "()Lcom/liulishuo/okdownload/DownloadTask;",
        "getTotalOffset",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "progress",
        "",
        "toString",
        "",
        "totalUnknown",
        "Companion",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/liulishuo/okdownload/kotlin/DownloadProgress$Companion;

.field public static final UNKNOWN_PROGRESS:F = 0.0f

.field private static final UNKNOWN_TOTAL_OFFSET:J = -0x1L


# instance fields
.field private final currentOffset:J

.field private final task:Lcom/liulishuo/okdownload/DownloadTask;

.field private final totalOffset:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liulishuo/okdownload/kotlin/DownloadProgress$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->Companion:Lcom/liulishuo/okdownload/kotlin/DownloadProgress$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/liulishuo/okdownload/DownloadTask;JJ)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    iput-wide p2, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    iput-wide p4, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/liulishuo/okdownload/kotlin/DownloadProgress;Lcom/liulishuo/okdownload/DownloadTask;JJILjava/lang/Object;)Lcom/liulishuo/okdownload/kotlin/DownloadProgress;
    .locals 2

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-wide p4, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    :cond_2
    move-wide p6, p4

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    invoke-virtual/range {p2 .. p7}, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->copy(Lcom/liulishuo/okdownload/DownloadTask;JJ)Lcom/liulishuo/okdownload/kotlin/DownloadProgress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/liulishuo/okdownload/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    return-wide v0
.end method

.method public final copy(Lcom/liulishuo/okdownload/DownloadTask;JJ)Lcom/liulishuo/okdownload/kotlin/DownloadProgress;
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;-><init>(Lcom/liulishuo/okdownload/DownloadTask;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    iget-object v1, p1, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    iget-wide v2, p1, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    iget-wide v2, p1, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCurrentOffset()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    return-wide v0
.end method

.method public final getTask()Lcom/liulishuo/okdownload/DownloadTask;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    return-object v0
.end method

.method public final getTotalOffset()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final progress()F
    .locals 7

    .line 37
    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v2, :cond_1

    .line 39
    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    move v3, v6

    goto :goto_0

    .line 40
    :cond_1
    iget-wide v2, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    long-to-float v2, v2

    mul-float/2addr v2, v6

    long-to-float v0, v0

    div-float v3, v2, v0

    :cond_2
    :goto_0
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadProgress(task="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->task:Lcom/liulishuo/okdownload/DownloadTask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->currentOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final totalUnknown()Z
    .locals 4

    .line 35
    iget-wide v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadProgress;->totalOffset:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
