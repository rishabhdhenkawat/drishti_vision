.class public final Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;
.super Ljava/lang/Object;
.source "OTAViewModel2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ota/OTAViewModel2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirmwareUI"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J1\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010 \u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001J\t\u0010#\u001a\u00020\u0007H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;",
        "",
        "retCode",
        "",
        "progressBar",
        "",
        "fileName",
        "",
        "success",
        "",
        "(IJLjava/lang/String;Z)V",
        "getFileName",
        "()Ljava/lang/String;",
        "setFileName",
        "(Ljava/lang/String;)V",
        "getProgressBar",
        "()J",
        "setProgressBar",
        "(J)V",
        "getRetCode",
        "()I",
        "setRetCode",
        "(I)V",
        "getSuccess",
        "()Z",
        "setSuccess",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private fileName:Ljava/lang/String;

.field private progressBar:J

.field private retCode:I

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;-><init>(IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    .line 186
    iput-wide p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    .line 187
    iput-object p4, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    .line 188
    iput-boolean p5, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    move-wide v1, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 187
    const-string p4, ""

    :cond_2
    move-object v3, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move p6, v0

    goto :goto_1

    :cond_3
    move p6, p5

    :goto_1
    move-object p1, p0

    move p2, p7

    move-wide p3, v1

    move-object p5, v3

    .line 184
    invoke-direct/range {p1 .. p6}, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;-><init>(IJLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;IJLjava/lang/String;ZILjava/lang/Object;)Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    :cond_2
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p5, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    :cond_3
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p7

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->copy(IJLjava/lang/String;Z)Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    return v0
.end method

.method public final copy(IJLjava/lang/String;Z)Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;
    .locals 7

    const-string v0, "fileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;-><init>(IJLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;

    iget v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    iget v3, p1, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    iget-wide v5, p1, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    iget-boolean p1, p1, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgressBar()J
    .locals 2

    .line 186
    iget-wide v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    return-wide v0
.end method

.method public final getRetCode()I
    .locals 1

    .line 185
    iget v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 188
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setProgressBar(J)V
    .locals 0

    .line 186
    iput-wide p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    return-void
.end method

.method public final setRetCode(I)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    .line 188
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FirmwareUI(retCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->retCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progressBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->progressBar:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
