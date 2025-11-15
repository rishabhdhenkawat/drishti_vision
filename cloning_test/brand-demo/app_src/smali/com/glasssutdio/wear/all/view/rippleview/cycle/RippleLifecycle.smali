.class public final Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;
.super Ljava/lang/Object;
.source "RippleLifecycle.kt"

# interfaces
.implements Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u001c\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00030\u00030\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;",
        "Lcom/glasssutdio/wear/all/view/rippleview/cycle/BaseLifecycle;",
        "view",
        "Lcom/glasssutdio/wear/all/view/rippleview/RippleView;",
        "(Lcom/glasssutdio/wear/all/view/rippleview/RippleView;)V",
        "reference",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "onDestroy",
        "",
        "onPause",
        "onResume",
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
.field private final reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/glasssutdio/wear/all/view/rippleview/RippleView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/all/view/rippleview/RippleView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;->reference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onResume()V

    :cond_0
    return-void
.end method
