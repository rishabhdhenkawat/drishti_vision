.class final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateOneToOneActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->observer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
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
        "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 257
    check-cast p1, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->invoke(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, " "

    :cond_0
    move-object v5, v2

    .line 260
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getClickType$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "getSid(...)"

    const-string v13, "binding"

    const-string v14, "mAdapterTop"

    if-ne v2, v3, :cond_c

    .line 261
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->translateIsAdd(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)Z

    move-result v2

    const-string v12, "rcyTop"

    if-eqz v2, :cond_6

    .line 262
    new-instance v2, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 266
    iget-object v3, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getDefaultLanguageTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v8

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getStatus()I

    move-result v10

    const/4 v11, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v15, v12

    move-object v12, v1

    .line 262
    invoke-direct/range {v3 .. v12}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;-><init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLast(Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;)V

    .line 271
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etTop:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 272
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    .line 274
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    iget-object v3, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyTop:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :cond_6
    move-object v15, v12

    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transTop22222:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 281
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v1, v5}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLastTextStream(Ljava/lang/String;)V

    .line 282
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etTop:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 283
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    .line 285
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_a
    iget-object v3, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_b
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyTop:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    .line 291
    :cond_c
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->translateIsAdd(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)Z

    move-result v2

    const-string v15, "rcyBottom"

    const-string v16, "mAdapterBottom"

    if-eqz v2, :cond_12

    .line 292
    new-instance v2, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 296
    iget-object v3, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getDefaultLanguageBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v8

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getStatus()I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, v2

    .line 292
    invoke-direct/range {v3 .. v12}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;-><init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLast(Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;)V

    .line 301
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_e
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etBottom:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 303
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    .line 304
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_10
    iget-object v3, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyBottom:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 308
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transBottom22222:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 309
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {v1, v5}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLastTextStream(Ljava/lang/String;)V

    .line 310
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_14
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etBottom:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 312
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_15
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    .line 313
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_16
    iget-object v3, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_17
    iget-object v3, v3, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyBottom:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_18
    :goto_0
    return-void
.end method
