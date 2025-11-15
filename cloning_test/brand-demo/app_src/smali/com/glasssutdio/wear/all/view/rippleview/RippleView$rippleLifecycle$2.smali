.class final Lcom/glasssutdio/wear/all/view/rippleview/RippleView$rippleLifecycle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RippleView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/rippleview/RippleView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/view/rippleview/RippleView;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView$rippleLifecycle$2;->this$0:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;
    .locals 2

    .line 53
    new-instance v0, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/rippleview/RippleView$rippleLifecycle$2;->this$0:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;-><init>(Lcom/glasssutdio/wear/all/view/rippleview/RippleView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView$rippleLifecycle$2;->invoke()Lcom/glasssutdio/wear/all/view/rippleview/cycle/RippleLifecycle;

    move-result-object v0

    return-object v0
.end method
