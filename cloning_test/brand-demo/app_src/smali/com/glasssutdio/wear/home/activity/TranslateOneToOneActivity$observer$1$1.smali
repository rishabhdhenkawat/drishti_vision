.class final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;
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
        "Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;",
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
        "Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;",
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 191
    check-cast p1, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->invoke(Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 193
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->startDelayEnd()V

    .line 195
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getClickType$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "binding"

    const/4 v5, 0x0

    if-ne v2, v3, :cond_b

    .line 196
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->srcIsAdd(Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;)Z

    move-result v2

    const-string v3, "rcyBottom"

    const-string v6, "mAdapterBottom"

    if-eqz v2, :cond_5

    .line 197
    new-instance v2, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getContent()Ljava/lang/String;

    move-result-object v9

    .line 201
    iget-object v7, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v7}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getDefaultLanguageBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v12

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getSid()Ljava/lang/String;

    move-result-object v13

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getStatus()I

    move-result v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v7, v2

    .line 197
    invoke-direct/range {v7 .. v16}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;-><init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLast(Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;)V

    .line 206
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etBottom:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "srcBottom11111:"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 208
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 210
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    iget-object v6, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v6}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, v6

    :goto_0
    iget-object v4, v5, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyBottom:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_4

    .line 215
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "srcBottom22222:"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 216
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLastTextStream(Ljava/lang/String;)V

    .line 217
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etBottom:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 218
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 220
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_9
    iget-object v6, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v6}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v5, v6

    :goto_1
    iget-object v4, v5, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyBottom:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_4

    .line 226
    :cond_b
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->srcIsAdd(Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;)Z

    move-result v2

    const-string v3, "rcyTop"

    const-string v6, "mAdapterTop"

    if-eqz v2, :cond_11

    .line 227
    new-instance v2, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getContent()Ljava/lang/String;

    move-result-object v9

    .line 231
    iget-object v7, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v7}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getDefaultLanguageTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v12

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getSid()Ljava/lang/String;

    move-result-object v13

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getStatus()I

    move-result v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v2

    .line 227
    invoke-direct/range {v7 .. v16}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;-><init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_c
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLast(Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;)V

    .line 236
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_d
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etTop:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 237
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_e
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 240
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_f
    iget-object v6, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v6}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v5, v6

    :goto_2
    iget-object v4, v5, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyTop:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_4

    .line 245
    :cond_11
    iget-object v2, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->addTheLastTextStream(Ljava/lang/String;)V

    .line 246
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_13
    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etTop:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 247
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_14
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 249
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_15
    iget-object v6, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v6}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    move-object v5, v6

    :goto_3
    iget-object v4, v5, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyTop:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_17
    :goto_4
    return-void
.end method
