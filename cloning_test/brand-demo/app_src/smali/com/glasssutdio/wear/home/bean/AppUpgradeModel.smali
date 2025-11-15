.class public final Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;
.super Ljava/lang/Object;
.source "AppUpgradeModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
        "",
        "appName",
        "",
        "appVersionCode",
        "",
        "force",
        "",
        "upgrade",
        "(Ljava/lang/String;IZI)V",
        "getAppName",
        "()Ljava/lang/String;",
        "getAppVersionCode",
        "()I",
        "getForce",
        "()Z",
        "getUpgrade",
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
.field private final appName:Ljava/lang/String;

.field private final appVersionCode:I

.field private final force:Z

.field private final upgrade:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 1

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    .line 8
    iput-boolean p3, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    .line 9
    iput p4, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;Ljava/lang/String;IZIILjava/lang/Object;)Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->copy(Ljava/lang/String;IZI)Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IZI)Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;
    .locals 1

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;-><init>(Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    iget v3, p1, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    iget p1, p1, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersionCode()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    return v0
.end method

.method public final getForce()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    return v0
.end method

.method public final getUpgrade()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppUpgradeModel(appName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->appVersionCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", force="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->force:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upgrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;->upgrade:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
