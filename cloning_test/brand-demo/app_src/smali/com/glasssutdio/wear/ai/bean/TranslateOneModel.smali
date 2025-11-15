.class public final Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;
.super Ljava/lang/Object;
.source "TranslateOneModel.kt"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010 \u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001J\t\u0010#\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u000f\"\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000eR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;",
        "",
        "mItemType",
        "",
        "content",
        "",
        "isPlaying",
        "",
        "isBottom",
        "languageCode",
        "sid",
        "status",
        "(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V",
        "getContent",
        "()Ljava/lang/String;",
        "()Z",
        "setBottom",
        "(Z)V",
        "setPlaying",
        "getLanguageCode",
        "getMItemType",
        "()I",
        "getSid",
        "getStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
.field private final content:Ljava/lang/String;

.field private isBottom:Z

.field private isPlaying:Z

.field private final languageCode:Ljava/lang/String;

.field private final mItemType:I

.field private final sid:Ljava/lang/String;

.field private final status:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageCode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    .line 8
    iput-object p2, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    .line 9
    iput-boolean p3, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    .line 10
    iput-boolean p4, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    .line 11
    iput-object p5, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    .line 13
    iput p7, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    .line 11
    const-string v0, "en"

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v8, p6

    .line 6
    invoke-direct/range {v2 .. v9}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;-><init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget p7, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    :cond_6
    move v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move-object p7, v2

    move-object p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->copy(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    return v0
.end method

.method public final copy(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;
    .locals 9

    const-string v0, "content"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageCode"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    move-object v1, v0

    move v2, p1

    move v4, p3

    move v5, p4

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;-><init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    iget v3, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    iget p1, p1, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguageCode()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMItemType()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    return v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isBottom()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    return v0
.end method

.method public final setBottom(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TranslateOneModel(mItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->mItemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->isBottom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", languageCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->languageCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
