.class final Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateHistoryActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->showEditNameDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "content",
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
.field final synthetic $dialog:Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

.field final synthetic $model:Lcom/glasssutdio/wear/database/entity/TranslateEntity;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->$model:Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 95
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->invoke(Landroid/view/View;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->$dialog:Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->dismiss()V

    .line 97
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 98
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->access$getMViewModel(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->$model:Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->updateTranslateTitle(JLjava/lang/String;)V

    .line 99
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->$model:Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->setTranslateTitle(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->access$getMAdapter$p(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
