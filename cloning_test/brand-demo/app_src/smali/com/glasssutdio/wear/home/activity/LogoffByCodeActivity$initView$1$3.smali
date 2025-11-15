.class public final Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;
.super Ljava/lang/Object;
.source "LogoffByCodeActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$OnInputTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3",
        "Lcom/glasssutdio/wear/all/view/VerificationCodeEditText$OnInputTextListener;",
        "onInputTextComplete",
        "",
        "text",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputTextComplete(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;->access$setCode$p(Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;Ljava/lang/String;)V

    .line 57
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->tvConfirm:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 58
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->tvConfirm:Landroid/widget/TextView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->btn_bg_screen:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 59
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityLogoffByCodeBinding;->tvConfirm:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity$initView$1$3;->this$0:Lcom/glasssutdio/wear/home/activity/LogoffByCodeActivity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/glasssutdio/wear/R$color;->g_black:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
