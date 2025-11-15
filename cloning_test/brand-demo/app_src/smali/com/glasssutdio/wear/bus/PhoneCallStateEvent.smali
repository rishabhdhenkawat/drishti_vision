.class public final Lcom/glasssutdio/wear/bus/PhoneCallStateEvent;
.super Lcom/glasssutdio/wear/bus/BusEvent;
.source "PhoneCallStateEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/PhoneCallStateEvent;",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "state",
        "",
        "content",
        "",
        "(ILjava/lang/String;)V",
        "getContent",
        "()Ljava/lang/String;",
        "getState",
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
.field private final content:Ljava/lang/String;

.field private final state:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/glasssutdio/wear/bus/BusEvent;-><init>()V

    iput p1, p0, Lcom/glasssutdio/wear/bus/PhoneCallStateEvent;->state:I

    iput-object p2, p0, Lcom/glasssutdio/wear/bus/PhoneCallStateEvent;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/bus/PhoneCallStateEvent;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/glasssutdio/wear/bus/PhoneCallStateEvent;->state:I

    return v0
.end method
