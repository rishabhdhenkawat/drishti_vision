.class public final Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;
.super Ljava/lang/Object;
.source "VerificationCodeEditText.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Blink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0006\u0010\u0008\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;",
        "Ljava/lang/Runnable;",
        "(Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;)V",
        "mCancelled",
        "",
        "cancel",
        "",
        "run",
        "unCancel",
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
.field private mCancelled:Z

.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 323
    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 339
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->mCancelled:Z

    if-nez v0, :cond_0

    .line 340
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    .line 341
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->mCancelled:Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 326
    iget-boolean v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->mCancelled:Z

    if-eqz v0, :cond_0

    return-void

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 330
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->access$shouldBlink(Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 331
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 332
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->invalidate()V

    .line 334
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->this$0:Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final unCancel()V
    .locals 1

    const/4 v0, 0x0

    .line 346
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$Blink;->mCancelled:Z

    return-void
.end method
