.class final Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateHistoryActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->showDeleteConfirm(ILcom/glasssutdio/wear/database/entity/TranslateEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $model1:Lcom/glasssutdio/wear/database/entity/TranslateEntity;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Lcom/glasssutdio/wear/database/entity/TranslateEntity;I)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->$model1:Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    iput p3, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->access$getMViewModel(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->$model1:Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getCreateTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->deleteByUidAndTimestamp(J)V

    .line 38
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->access$getMAdapter$p(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;->$position:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->removeAt(I)V

    return-void
.end method
