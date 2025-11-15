.class public Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;
.super Lcom/glasssutdio/wear/bus/BusEvent;
.source "RecordingToPcmSuccessfullyEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "fileName",
        "",
        "path",
        "duration",
        "",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "getDuration",
        "()I",
        "getFileName",
        "()Ljava/lang/String;",
        "getPath",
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
.field private final duration:I

.field private final fileName:Ljava/lang/String;

.field private final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/glasssutdio/wear/bus/BusEvent;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;->fileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;->path:Ljava/lang/String;

    iput p3, p0, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;->duration:I

    return-void
.end method


# virtual methods
.method public final getDuration()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;->duration:I

    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/bus/RecordingToPcmSuccessfullyEvent;->path:Ljava/lang/String;

    return-object v0
.end method
