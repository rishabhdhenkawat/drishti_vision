.class public Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;
.super Lcom/glasssutdio/wear/bus/BusEvent;
.source "OTAFileStatusEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "type",
        "",
        "progressBar",
        "success",
        "",
        "fileName",
        "",
        "(IIZLjava/lang/String;)V",
        "getFileName",
        "()Ljava/lang/String;",
        "getProgressBar",
        "()I",
        "getSuccess",
        "()Z",
        "getType",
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
.field private final fileName:Ljava/lang/String;

.field private final progressBar:I

.field private final success:Z

.field private final type:I


# direct methods
.method public constructor <init>(IIZLjava/lang/String;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/glasssutdio/wear/bus/BusEvent;-><init>()V

    iput p1, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->type:I

    iput p2, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->progressBar:I

    iput-boolean p3, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->success:Z

    iput-object p4, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgressBar()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->progressBar:I

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->success:Z

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;->type:I

    return v0
.end method
