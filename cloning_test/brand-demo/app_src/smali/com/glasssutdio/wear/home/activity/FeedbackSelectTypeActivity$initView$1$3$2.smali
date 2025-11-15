.class final Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedbackSelectTypeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->initView()V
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
        "position",
        "",
        "subModel",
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
.field final synthetic $model:Lcom/glasssutdio/wear/home/bean/QuestionModel;

.field final synthetic $parentPosition:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;ILcom/glasssutdio/wear/home/bean/QuestionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    iput p2, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->$parentPosition:I

    iput-object p3, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->$model:Lcom/glasssutdio/wear/home/bean/QuestionModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 165
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V
    .locals 2

    const-string v0, "subModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->access$setSubIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;I)V

    .line 167
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    iget v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->$parentPosition:I

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->access$setIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;I)V

    .line 168
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 169
    const-string v0, "feed_type_is_other"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->access$getIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;)I

    move-result v0

    const-string v1, "feed_type_index"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 171
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->access$getSubIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;)I

    move-result v0

    const-string v1, "feed_type_index_sub"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->$model:Lcom/glasssutdio/wear/home/bean/QuestionModel;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/bean/QuestionModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "feed_type_name"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->setResult(ILandroid/content/Intent;)V

    .line 174
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->finish()V

    return-void
.end method
