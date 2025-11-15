.class public final Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;
.super Ljava/lang/Object;
.source "DownloadSpeedCalculator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;",
        "",
        "()V",
        "lastBytes",
        "",
        "lastTime",
        "calculate",
        "",
        "currentBytes",
        "formatSpeed",
        "speedBps",
        "",
        "start",
        "",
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
.field private lastBytes:J

.field private lastTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->lastTime:J

    return-void
.end method

.method private final formatSpeed(D)Ljava/lang/String;
    .locals 5

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    cmpl-double v0, p1, v0

    .line 31
    const-string v1, "format(...)"

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    const/high16 v0, 0x100000

    int-to-double v3, v0

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f MB/s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    cmpl-double v0, p1, v3

    if-ltz v0, :cond_1

    const/16 v0, 0x400

    int-to-double v3, v0

    div-double/2addr p1, v3

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f KB/s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v3

    if-gez v0, :cond_2

    .line 33
    const-string p1, "0 B/s"

    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.0f B/s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final calculate(J)Ljava/lang/String;
    .locals 8

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->lastTime:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 17
    const-string p1, "-1"

    return-object p1

    :cond_0
    sub-long v2, v0, v2

    const-wide/16 v4, 0x1

    .line 19
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->lastBytes:J

    sub-long v4, p1, v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    long-to-double v2, v2

    div-double/2addr v4, v2

    .line 24
    iput-wide v0, p0, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->lastTime:J

    .line 25
    iput-wide p1, p0, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->lastBytes:J

    .line 26
    invoke-direct {p0, v4, v5}, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->formatSpeed(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final start()V
    .locals 2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->lastTime:J

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->lastBytes:J

    return-void
.end method
