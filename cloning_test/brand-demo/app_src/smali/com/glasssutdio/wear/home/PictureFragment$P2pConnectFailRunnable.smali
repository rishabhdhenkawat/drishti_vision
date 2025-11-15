.class public final Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;
.super Ljava/lang/Object;
.source "PictureFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/PictureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "P2pConnectFailRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0087\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;",
        "Ljava/lang/Runnable;",
        "(Lcom/glasssutdio/wear/home/PictureFragment;)V",
        "run",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 414
    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 416
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setImporting$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V

    .line 417
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getFailRetry$p(Lcom/glasssutdio/wear/home/PictureFragment;)I

    move-result v0

    const/4 v2, 0x0

    const-string v3, "binding"

    const/4 v4, 0x1

    if-ge v0, v4, :cond_4

    .line 419
    :try_start_0
    const-string v0, "p2p\u8fde\u63a5\u8d85\u65f6,\u51c6\u5907\u518d\u6b21\u8d70\u6d41\u7a0b"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 420
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    sget-object v0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvCount:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    sget v6, Lcom/glasssutdio/wear/R$string;->album_glass_33:I

    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setSystemSuccess$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V

    .line 427
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setBleCallbackSuccess$p(Lcom/glasssutdio/wear/home/PictureFragment;Z)V

    .line 428
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$importAlbum(Lcom/glasssutdio/wear/home/PictureFragment;)V

    .line 429
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    sget v6, Lcom/glasssutdio/wear/R$string;->h_glass_119:I

    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvImportBtn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 434
    :goto_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getFailRetry$p(Lcom/glasssutdio/wear/home/PictureFragment;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$setFailRetry$p(Lcom/glasssutdio/wear/home/PictureFragment;I)V

    goto :goto_3

    .line 436
    :cond_4
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 437
    sget-object v0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$2;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable$run$2;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 441
    :cond_5
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getHandler$p(Lcom/glasssutdio/wear/home/PictureFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getP2pConnectFailRunnable$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 442
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$tvImportBtnRetry(Lcom/glasssutdio/wear/home/PictureFragment;)V

    .line 443
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvCount:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/PictureFragment$P2pConnectFailRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    sget v2, Lcom/glasssutdio/wear/R$string;->album_glass_14:I

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method
