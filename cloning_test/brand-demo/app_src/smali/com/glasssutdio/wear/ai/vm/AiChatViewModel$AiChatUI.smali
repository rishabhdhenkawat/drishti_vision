.class public final Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;
.super Ljava/lang/Object;
.source "AiChatViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiChatUI"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;",
        "",
        "refresh",
        "",
        "first",
        "(ZZ)V",
        "getFirst",
        "()Z",
        "setFirst",
        "(Z)V",
        "getRefresh",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private first:Z

.field private final refresh:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    .line 207
    iput-boolean p2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;ZZILjava/lang/Object;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->copy(ZZ)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;

    invoke-direct {v0, p1, p2}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    iget-boolean p1, p1, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFirst()Z
    .locals 1

    .line 207
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    return v0
.end method

.method public final getRefresh()Z
    .locals 1

    .line 206
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setFirst(Z)V
    .locals 0

    .line 207
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiChatUI(refresh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->refresh:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel$AiChatUI;->first:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
