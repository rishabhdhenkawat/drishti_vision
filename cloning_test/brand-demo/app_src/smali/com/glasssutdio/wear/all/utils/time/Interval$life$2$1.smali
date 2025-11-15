.class public final Lcom/glasssutdio/wear/all/utils/time/Interval$life$2$1;
.super Ljava/lang/Object;
.source "Interval.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/utils/time/Interval$life$2;->invoke(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/glasssutdio/wear/all/utils/time/Interval$life$2$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "onStateChanged",
        "",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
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
.field final synthetic $lifeEvent:Landroidx/lifecycle/Lifecycle$Event;

.field final synthetic this$0:Lcom/glasssutdio/wear/all/utils/time/Interval;


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle$Event;Lcom/glasssutdio/wear/all/utils/time/Interval;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval$life$2$1;->$lifeEvent:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p2, p0, Lcom/glasssutdio/wear/all/utils/time/Interval$life$2$1;->this$0:Lcom/glasssutdio/wear/all/utils/time/Interval;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval$life$2$1;->$lifeEvent:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/time/Interval$life$2$1;->this$0:Lcom/glasssutdio/wear/all/utils/time/Interval;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    :cond_0
    return-void
.end method
