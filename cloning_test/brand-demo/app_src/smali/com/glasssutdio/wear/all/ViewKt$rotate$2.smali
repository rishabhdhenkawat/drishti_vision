.class public final Lcom/glasssutdio/wear/all/ViewKt$rotate$2;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/ViewKt;->rotate(Landroid/view/View;JIZLandroidx/lifecycle/Lifecycle;JLkotlin/jvm/functions/Function0;)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/glasssutdio/wear/all/ViewKt$rotate$2",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onDestroy",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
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
.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field final synthetic $rotationAnimator:Landroid/animation/ObjectAnimator;

.field final synthetic $this_rotate:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/animation/ObjectAnimator;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/all/ViewKt$rotate$2;->$rotationAnimator:Landroid/animation/ObjectAnimator;

    iput-object p2, p0, Lcom/glasssutdio/wear/all/ViewKt$rotate$2;->$this_rotate:Landroid/view/View;

    iput-object p3, p0, Lcom/glasssutdio/wear/all/ViewKt$rotate$2;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iget-object p1, p0, Lcom/glasssutdio/wear/all/ViewKt$rotate$2;->$rotationAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 345
    iget-object p1, p0, Lcom/glasssutdio/wear/all/ViewKt$rotate$2;->$this_rotate:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 346
    iget-object p1, p0, Lcom/glasssutdio/wear/all/ViewKt$rotate$2;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
