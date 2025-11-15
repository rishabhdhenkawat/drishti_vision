.class final Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedbackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->showTimesDialog()V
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
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/home/activity/FeedbackActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;->$list:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 271
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;->invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V
    .locals 1

    const-string v0, "subModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->setDefaultSelect(I)V

    .line 273
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;->this$0:Lcom/glasssutdio/wear/home/activity/FeedbackActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/home/activity/FeedbackActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/FeedbackActivity;)Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/ActivityFeedbackBinding;->tvFrequency:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackActivity$showTimesDialog$2;->$list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
