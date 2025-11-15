.class public final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;
.super Ljava/lang/Object;
.source "TranslateOneToOneActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MPlayStateCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\tH\u0016J\u001a\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u001a\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;",
        "Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;",
        "activity",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;",
        "(Ljava/lang/ref/WeakReference;)V",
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
.field private final activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;->activity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1028
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;->activity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public audioPlaying(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public endAudio(Ljava/lang/String;Z)V
    .locals 1

    .line 1042
    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback$endAudio$1;

    invoke-direct {v0, p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback$endAudio$1;-><init>(Ljava/lang/String;Z)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public startAudio(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    new-instance p2, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback$startAudio$1;

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback$startAudio$1;-><init>(Ljava/lang/String;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
