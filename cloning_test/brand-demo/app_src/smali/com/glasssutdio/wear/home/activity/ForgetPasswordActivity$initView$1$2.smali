.class final Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity$initView$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ForgetPasswordActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "it",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 113
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity$initView$1$2;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 2

    const-string p2, "$this$finish"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;)Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "binding"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvGetCode:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_311:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/ForgetPasswordActivity;)Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Lcom/glasssutdio/wear/databinding/ActivityRetrieveBinding;->tvGetCode:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
