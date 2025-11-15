.class final Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LoginActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/LoginActivity;->observer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/home/bean/RequestFailModel;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 129
    check-cast p1, Lcom/glasssutdio/wear/home/bean/RequestFailModel;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->invoke(Lcom/glasssutdio/wear/home/bean/RequestFailModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/bean/RequestFailModel;)V
    .locals 6

    .line 130
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/activity/LoginActivity;->dismissLoadingDialog()V

    .line 131
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/RequestFailModel;->getCode()I

    move-result v0

    const/16 v1, 0x2712

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v1, :cond_1

    const v1, 0xc35c

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 151
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/RequestFailModel;->getCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 152
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/bean/RequestFailModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v5, v4, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 145
    :pswitch_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->login_glass_7:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v5, v4, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 141
    :pswitch_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->login_glass_6:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v5, v4, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 133
    :pswitch_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->login_glass_4:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v5, v4, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->login_glass_5:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v5, v4, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 148
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/LoginActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/LoginActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->login_glass_8:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v5, v4, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc353
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
