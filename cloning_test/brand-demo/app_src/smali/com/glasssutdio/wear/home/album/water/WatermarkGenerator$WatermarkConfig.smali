.class public final Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;
.super Ljava/lang/Object;
.source "WatermarkGenerator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatermarkConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J?\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\tH\u00d6\u0001J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014\u00a8\u0006&"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;",
        "",
        "nameImage",
        "Landroid/graphics/Bitmap;",
        "dateTime",
        "",
        "logo",
        "extraText",
        "logoColor",
        "",
        "(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V",
        "getDateTime",
        "()Ljava/lang/String;",
        "setDateTime",
        "(Ljava/lang/String;)V",
        "getExtraText",
        "setExtraText",
        "getLogo",
        "()Landroid/graphics/Bitmap;",
        "setLogo",
        "(Landroid/graphics/Bitmap;)V",
        "getLogoColor",
        "()I",
        "setLogoColor",
        "(I)V",
        "getNameImage",
        "setNameImage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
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
.field private dateTime:Ljava/lang/String;

.field private extraText:Ljava/lang/String;

.field private logo:Landroid/graphics/Bitmap;

.field private logoColor:I

.field private nameImage:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "dateTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    .line 17
    iput-object p2, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    .line 19
    iput-object p4, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    .line 20
    iput p5, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 17
    const-string p2, "2025.02.11 15:34:59"

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 19
    const-string p4, "Shot on AI Glasses"

    :cond_3
    move-object v2, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const p5, -0xffff01

    :cond_4
    move p6, p5

    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v0

    move-object p5, v2

    .line 15
    invoke-direct/range {p1 .. p6}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->copy(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    return v0
.end method

.method public final copy(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;
    .locals 7

    const-string v0, "dateTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    iget p1, p1, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDateTime()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraText()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Landroid/graphics/Bitmap;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getLogoColor()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    return v0
.end method

.method public final getNameImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDateTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public final setExtraText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    return-void
.end method

.method public final setLogo(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setLogoColor(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    return-void
.end method

.method public final setNameImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WatermarkConfig(nameImage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->nameImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logo:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extraText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->extraText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", logoColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/home/album/water/WatermarkGenerator$WatermarkConfig;->logoColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
