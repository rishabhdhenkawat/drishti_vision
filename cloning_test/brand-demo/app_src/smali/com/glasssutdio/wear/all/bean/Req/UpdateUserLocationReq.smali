.class public final Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;
.super Ljava/lang/Object;
.source "UpdateUserLocationReq.kt"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;",
        "",
        "city",
        "",
        "uid",
        "latitude",
        "",
        "longitude",
        "(Ljava/lang/String;Ljava/lang/String;DD)V",
        "getCity",
        "()Ljava/lang/String;",
        "getLatitude",
        "()D",
        "getLongitude",
        "getUid",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final city:Ljava/lang/String;

.field private final latitude:D

.field private final longitude:D

.field private final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    .line 10
    iput-wide p5, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;Ljava/lang/String;Ljava/lang/String;DDILjava/lang/Object;)Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-wide p5, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    :cond_3
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-wide p5, v0

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->copy(Ljava/lang/String;Ljava/lang/String;DD)Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DD)Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;
    .locals 8

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    iget-wide v5, p1, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    iget-wide v5, p1, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    return-wide v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateUserLocationReq(city="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
