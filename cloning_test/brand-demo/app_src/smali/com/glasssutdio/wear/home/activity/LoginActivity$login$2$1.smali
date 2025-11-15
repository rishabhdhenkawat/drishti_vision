.class final Lcom/glasssutdio/wear/home/activity/LoginActivity$login$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LoginActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/LoginActivity;->login(Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;)V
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
.field final synthetic $this_login:Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;Lcom/glasssutdio/wear/home/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$login$2$1;->$this_login:Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$login$2$1;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 321
    check-cast p1, Lcom/glasssutdio/wear/all/utils/time/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/glasssutdio/wear/home/activity/LoginActivity$login$2$1;->invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/all/utils/time/Interval;J)V
    .locals 2

    const-string v0, "$this$subscribe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$login$2$1;->$this_login:Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;->codeView:Lcom/glasssutdio/wear/databinding/SetCodeViewBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/SetCodeViewBinding;->tvCode:Landroid/widget/TextView;

    .line 323
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$login$2$1;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_251:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    .line 322
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$login$2$1;->$this_login:Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityLoginBinding;->codeView:Lcom/glasssutdio/wear/databinding/SetCodeViewBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/SetCodeViewBinding;->tvCode:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
