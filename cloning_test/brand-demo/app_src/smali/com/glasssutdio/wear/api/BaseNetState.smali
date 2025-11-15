.class public Lcom/glasssutdio/wear/api/BaseNetState;
.super Ljava/lang/Object;
.source "BaseNetState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u000bR\u0015\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0005\u0010\u000cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/glasssutdio/wear/api/BaseNetState;",
        "T",
        "",
        "isLoading",
        "",
        "isSuccess",
        "retCode",
        "",
        "msg",
        "",
        "(ZLjava/lang/Object;ILjava/lang/String;)V",
        "()Z",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getMsg",
        "()Ljava/lang/String;",
        "getRetCode",
        "()I",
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
.field private final isLoading:Z

.field private final isSuccess:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final msg:Ljava/lang/String;

.field private final retCode:I


# direct methods
.method public constructor <init>(ZLjava/lang/Object;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lcom/glasssutdio/wear/api/BaseNetState;->isLoading:Z

    .line 6
    iput-object p2, p0, Lcom/glasssutdio/wear/api/BaseNetState;->isSuccess:Ljava/lang/Object;

    .line 7
    iput p3, p0, Lcom/glasssutdio/wear/api/BaseNetState;->retCode:I

    .line 8
    iput-object p4, p0, Lcom/glasssutdio/wear/api/BaseNetState;->msg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/api/BaseNetState;-><init>(ZLjava/lang/Object;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/glasssutdio/wear/api/BaseNetState;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetCode()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/glasssutdio/wear/api/BaseNetState;->retCode:I

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/glasssutdio/wear/api/BaseNetState;->isLoading:Z

    return v0
.end method

.method public final isSuccess()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/glasssutdio/wear/api/BaseNetState;->isSuccess:Ljava/lang/Object;

    return-object v0
.end method
