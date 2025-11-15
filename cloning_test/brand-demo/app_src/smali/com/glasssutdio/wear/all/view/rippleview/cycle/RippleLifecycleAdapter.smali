.class public final Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;
.super Ljava/lang/Object;
.source "RippleLifecycleAdapter.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0007J\u0008\u0010\u0007\u001a\u00020\u0006H\u0007J\u0008\u0010\u0008\u001a\u00020\u0006H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "lifecycle",
        "Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;",
        "(Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;)V",
        "onLifecycleDestroy",
        "",
        "onLifecyclePause",
        "onLifecycleResume",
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
.field private final lifecycle:Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;->lifecycle:Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;

    return-void
.end method


# virtual methods
.method public final onLifecycleDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLifecycleDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;->lifecycle:Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;

    invoke-interface {v0}, Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;->onDestroy()V

    return-void
.end method

.method public final onLifecyclePause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLifecyclePause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;->lifecycle:Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;

    invoke-interface {v0}, Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;->onPause()V

    return-void
.end method

.method public final onLifecycleResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLifecycleResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycleAdapter;->lifecycle:Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;

    invoke-interface {v0}, Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;->onResume()V

    return-void
.end method
