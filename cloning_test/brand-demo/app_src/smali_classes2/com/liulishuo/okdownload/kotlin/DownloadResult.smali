.class public final Lcom/liulishuo/okdownload/kotlin/DownloadResult;
.super Ljava/lang/Object;
.source "DownloadResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0008J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/liulishuo/okdownload/kotlin/DownloadResult;",
        "",
        "cause",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "(Lcom/liulishuo/okdownload/core/cause/EndCause;)V",
        "getCause",
        "()Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "becauseOfCompleted",
        "",
        "becauseOfRepeatedTask",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final cause:Lcom/liulishuo/okdownload/core/cause/EndCause;


# direct methods
.method public constructor <init>(Lcom/liulishuo/okdownload/core/cause/EndCause;)V
    .locals 1

    const-string v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    return-void
.end method

.method public static synthetic copy$default(Lcom/liulishuo/okdownload/kotlin/DownloadResult;Lcom/liulishuo/okdownload/core/cause/EndCause;ILjava/lang/Object;)Lcom/liulishuo/okdownload/kotlin/DownloadResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->copy(Lcom/liulishuo/okdownload/core/cause/EndCause;)Lcom/liulishuo/okdownload/kotlin/DownloadResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final becauseOfCompleted()Z
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    sget-object v1, Lcom/liulishuo/okdownload/core/cause/EndCause;->COMPLETED:Lcom/liulishuo/okdownload/core/cause/EndCause;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final becauseOfRepeatedTask()Z
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    sget-object v1, Lcom/liulishuo/okdownload/core/cause/EndCause;->SAME_TASK_BUSY:Lcom/liulishuo/okdownload/core/cause/EndCause;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    sget-object v1, Lcom/liulishuo/okdownload/core/cause/EndCause;->FILE_BUSY:Lcom/liulishuo/okdownload/core/cause/EndCause;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final component1()Lcom/liulishuo/okdownload/core/cause/EndCause;
    .locals 1

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    return-object v0
.end method

.method public final copy(Lcom/liulishuo/okdownload/core/cause/EndCause;)Lcom/liulishuo/okdownload/kotlin/DownloadResult;
    .locals 1

    const-string v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;

    invoke-direct {v0, p1}, Lcom/liulishuo/okdownload/kotlin/DownloadResult;-><init>(Lcom/liulishuo/okdownload/core/cause/EndCause;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/liulishuo/okdownload/kotlin/DownloadResult;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/liulishuo/okdownload/kotlin/DownloadResult;

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    iget-object p1, p1, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCause()Lcom/liulishuo/okdownload/core/cause/EndCause;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadResult(cause="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/liulishuo/okdownload/kotlin/DownloadResult;->cause:Lcom/liulishuo/okdownload/core/cause/EndCause;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
