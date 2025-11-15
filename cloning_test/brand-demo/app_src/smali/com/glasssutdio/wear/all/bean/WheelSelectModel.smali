.class public final Lcom/glasssutdio/wear/all/bean/WheelSelectModel;
.super Ljava/lang/Object;
.source "WheelSelectModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B%\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/bean/WheelSelectModel;",
        "",
        "name",
        "",
        "isChecked",
        "",
        "isEmptyView",
        "(Ljava/lang/String;ZZ)V",
        "()Z",
        "setChecked",
        "(Z)V",
        "getName",
        "()Ljava/lang/String;",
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
.field private isChecked:Z

.field private final isEmptyView:Z

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->isChecked:Z

    iput-boolean p3, p0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->isEmptyView:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->isChecked:Z

    return v0
.end method

.method public final isEmptyView()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->isEmptyView:Z

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->isChecked:Z

    return-void
.end method
