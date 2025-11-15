.class public final Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;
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
    name = "MyRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;",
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

    .line 387
    iput-object p1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 389
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    sget-object v0, Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable$run$1;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable$run$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$tvImportBtnReset(Lcom/glasssutdio/wear/home/PictureFragment;)V

    .line 395
    iget-object v0, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvCount:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/PictureFragment$MyRunnable;->this$0:Lcom/glasssutdio/wear/home/PictureFragment;

    sget v2, Lcom/glasssutdio/wear/R$string;->album_glass_14:I

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/home/PictureFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
