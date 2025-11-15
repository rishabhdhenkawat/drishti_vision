.class final Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PictureFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00060\u0002R\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;",
        "Lcom/glasssutdio/wear/home/PictureFragment;",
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


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 421
    check-cast p1, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;->invoke(Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;)V
    .locals 3

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    const-string p1, "p2p\u8fde\u63a5\u8d85\u65f6,\u51c6\u5907\u518d\u6b21\u8d70\u6d41\u7a0b"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void
.end method
