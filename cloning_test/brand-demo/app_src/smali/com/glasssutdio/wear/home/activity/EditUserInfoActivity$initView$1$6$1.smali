.class final Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EditUserInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "year",
        "",
        "month",
        "day",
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
.field final synthetic $dialog:Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;

.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 327
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->invoke(III)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(III)V
    .locals 4

    .line 328
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setYear$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V

    .line 329
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {v0, p2}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setMonth$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V

    .line 330
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {v0, p3}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setDay$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;I)V

    .line 331
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 332
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_date:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 334
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "%02d"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "format(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    .line 331
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {p2, p1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setBirthday$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Ljava/lang/String;)V

    .line 338
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;

    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/ActivityEditUserInfoBinding;->tvBirthday:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;->dismiss()V

    .line 357
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity$initView$1$6$1;->this$0:Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;

    invoke-static {p1, v1}, Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;->access$setUpdated$p(Lcom/glasssutdio/wear/home/activity/EditUserInfoActivity;Z)V

    return-void
.end method
