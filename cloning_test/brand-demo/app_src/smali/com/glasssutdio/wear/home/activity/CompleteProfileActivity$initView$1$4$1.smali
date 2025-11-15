.class final Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CompleteProfileActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->initView()V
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

.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 112
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->invoke(III)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(III)V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->access$setYear$p(Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;I)V

    .line 114
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    invoke-static {v0, p2}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->access$setMonth$p(Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;I)V

    .line 115
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    invoke-static {v0, p3}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->access$setDay$p(Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;I)V

    .line 117
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 118
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_date:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 120
    const-string v1, "0"

    const/16 v2, 0xa

    if-ge p2, v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-ge p3, v2, :cond_1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    :goto_1
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    .line 117
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvBirthday:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$4$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;->dismiss()V

    return-void
.end method
