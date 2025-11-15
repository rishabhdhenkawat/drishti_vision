.class final Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateHistoryActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
            ">;)V"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;->chatNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    .line 57
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->access$getMAdapter$p(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method
