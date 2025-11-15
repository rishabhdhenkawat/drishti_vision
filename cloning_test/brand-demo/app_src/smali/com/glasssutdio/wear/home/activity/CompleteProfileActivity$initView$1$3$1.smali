.class final Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CompleteProfileActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "model",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 86
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V
    .locals 3

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityCompleteProfileBinding;->tvSex:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getName()Ljava/lang/String;

    move-result-object p2

    .line 89
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_282:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_283:I

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 88
    :goto_0
    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->access$setSexType$p(Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;Ljava/lang/Integer;)V

    .line 101
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->access$getSexType$p(Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;->access$setDefaultIndex$p(Lcom/glasssutdio/wear/home/activity/CompleteProfileActivity;I)V

    return-void
.end method
