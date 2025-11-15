.class public final Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1;
.super Ljava/lang/Object;
.source "AiFragment.kt"

# interfaces
.implements Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment;->playStateCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001a\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001a\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/glasssutdio/wear/home/AiFragment$playStateCallback$1",
        "Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;",
        "audioPlaying",
        "",
        "sid",
        "",
        "text",
        "endAudio",
        "complete",
        "",
        "startAudio",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/AiFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public audioPlaying(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public endAudio(Ljava/lang/String;Z)V
    .locals 0

    .line 343
    new-instance p1, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1$endAudio$1;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1$endAudio$1;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public startAudio(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    new-instance p1, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1$startAudio$1;

    iget-object p2, p0, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/home/AiFragment$playStateCallback$1$startAudio$1;-><init>(Lcom/glasssutdio/wear/home/AiFragment;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
