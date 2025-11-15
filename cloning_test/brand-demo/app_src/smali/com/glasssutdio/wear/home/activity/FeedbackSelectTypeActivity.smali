.class public final Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "FeedbackSelectTypeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackSelectTypeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackSelectTypeActivity.kt\ncom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,184:1\n54#2,3:185\n1864#3,3:188\n1855#3,2:191\n*S KotlinDebug\n*F\n+ 1 FeedbackSelectTypeActivity.kt\ncom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity\n*L\n20#1:185,3\n63#1:188,3\n153#1:191,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0012\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;",
        "index",
        "",
        "mAdapter",
        "Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "subIndex",
        "initView",
        "",
        "observer",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$Companion;

.field public static final FEED_TYPE_INDEX:Ljava/lang/String; = "feed_type_index"

.field public static final FEED_TYPE_INDEX_SUB:Ljava/lang/String; = "feed_type_index_sub"

.field public static final FEED_TYPE_IS_OTHER:Ljava/lang/String; = "feed_type_is_other"

.field public static final FEED_TYPE_NAME:Ljava/lang/String; = "feed_type_name"


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;

.field private index:I

.field private mAdapter:Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;

.field private final mViewModel$delegate:Lkotlin/Lazy;

.field private subIndex:I


# direct methods
.method public static synthetic $r8$lambda$Q0YfIlVnp70B_HewKGRRxHw2MD0(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->initView$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$toy3CrBBoUmDS3zSG-9yeBz_mN8(Ljava/util/List;Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->initView$lambda$5$lambda$4(Ljava/util/List;Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->Companion:Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 17
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 20
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 187
    new-instance v1, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->mViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->index:I

    .line 22
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->subIndex:I

    return-void
.end method

.method public static final synthetic access$getIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->index:I

    return p0
.end method

.method public static final synthetic access$getSubIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->subIndex:I

    return p0
.end method

.method public static final synthetic access$setIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->index:I

    return-void
.end method

.method public static final synthetic access$setSubIndex$p(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->subIndex:I

    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    return-object v0
.end method

.method private final initView()V
    .locals 8

    .line 51
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 52
    :cond_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->g_feedback_2:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    .line 55
    new-array v2, v2, [Ljava/lang/String;

    sget v3, Lcom/glasssutdio/wear/R$string;->g_feedback_question_type_1:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 56
    sget v3, Lcom/glasssutdio/wear/R$string;->g_feedback_question_type_2:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    aput-object v3, v2, v6

    .line 57
    sget v3, Lcom/glasssutdio/wear/R$string;->g_feedback_question_type_3:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    .line 58
    sget v3, Lcom/glasssutdio/wear/R$string;->g_feedback_question_type_4:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    .line 59
    sget v3, Lcom/glasssutdio/wear/R$string;->g_feedback_question_type_5:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    aput-object v3, v2, v6

    .line 60
    sget v3, Lcom/glasssutdio/wear/R$string;->g_feedback_question_type_6:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 189
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 64
    new-instance v7, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    invoke-direct {v7, v4, v5}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_0

    .line 67
    :cond_2
    new-instance v2, Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;

    invoke-direct {v2}, Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;-><init>()V

    iput-object v2, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;

    .line 68
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;->rcyQuestion:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;->rcyQuestion:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;

    const-string v4, "mAdapter"

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;->setList(Ljava/util/Collection;)V

    .line 73
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->mAdapter:Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    new-instance v0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, v3, p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;)V

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/home/adapter/FeedbackTypeAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initView$lambda$5$lambda$1(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$5$lambda$4(Ljava/util/List;Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const-string v3, "$list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adapter"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "view"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    .line 76
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    .line 77
    const-string v13, "getString(...)"

    if-eqz v2, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v7, :cond_0

    goto/16 :goto_0

    .line 142
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 143
    const-string v2, "feed_type_is_other"

    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    sget v2, Lcom/glasssutdio/wear/R$string;->h_glass_190:I

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "feed_type_name"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    invoke-virtual {v1, v4, v0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->setResult(ILandroid/content/Intent;)V

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->finish()V

    return-void

    .line 134
    :cond_1
    new-array v5, v10, [Ljava/lang/String;

    sget v6, Lcom/glasssutdio/wear/R$string;->g_feedback_type_5_1:I

    invoke-virtual {v1, v6}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v5, v9

    .line 135
    sget v6, Lcom/glasssutdio/wear/R$string;->g_feedback_type_5_2:I

    invoke-virtual {v1, v6}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v5, v12

    .line 136
    sget v6, Lcom/glasssutdio/wear/R$string;->g_feedback_type_5_3:I

    invoke-virtual {v1, v6}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v5, v11

    .line 133
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 121
    :cond_2
    new-array v6, v6, [Ljava/lang/String;

    sget v14, Lcom/glasssutdio/wear/R$string;->g_feedback_type_4_1:I

    invoke-virtual {v1, v14}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v6, v9

    .line 122
    sget v14, Lcom/glasssutdio/wear/R$string;->g_feedback_type_4_2:I

    invoke-virtual {v1, v14}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v6, v12

    .line 123
    sget v12, Lcom/glasssutdio/wear/R$string;->g_feedback_type_4_3:I

    invoke-virtual {v1, v12}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v12, v6, v11

    .line 124
    sget v11, Lcom/glasssutdio/wear/R$string;->g_feedback_type_4_4:I

    invoke-virtual {v1, v11}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v11, v6, v10

    .line 125
    sget v10, Lcom/glasssutdio/wear/R$string;->g_feedback_type_4_5:I

    invoke-virtual {v1, v10}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v10, v6, v8

    .line 126
    sget v8, Lcom/glasssutdio/wear/R$string;->g_feedback_type_4_6:I

    invoke-virtual {v1, v8}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v6, v7

    .line 127
    sget v7, Lcom/glasssutdio/wear/R$string;->g_feedback_type_4_7:I

    invoke-virtual {v1, v7}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v6, v5

    .line 120
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 129
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 109
    :cond_3
    new-array v6, v6, [Ljava/lang/String;

    sget v14, Lcom/glasssutdio/wear/R$string;->g_feedback_type_3_1:I

    invoke-virtual {v1, v14}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v6, v9

    .line 110
    sget v14, Lcom/glasssutdio/wear/R$string;->g_feedback_type_3_2:I

    invoke-virtual {v1, v14}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v6, v12

    .line 111
    sget v12, Lcom/glasssutdio/wear/R$string;->g_feedback_type_3_3:I

    invoke-virtual {v1, v12}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v12, v6, v11

    .line 112
    sget v11, Lcom/glasssutdio/wear/R$string;->g_feedback_type_3_4:I

    invoke-virtual {v1, v11}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v11, v6, v10

    .line 113
    sget v10, Lcom/glasssutdio/wear/R$string;->g_feedback_type_3_5:I

    invoke-virtual {v1, v10}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v10, v6, v8

    .line 114
    sget v8, Lcom/glasssutdio/wear/R$string;->g_feedback_type_3_6:I

    invoke-virtual {v1, v8}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v6, v7

    .line 115
    sget v7, Lcom/glasssutdio/wear/R$string;->g_feedback_type_3_7:I

    invoke-virtual {v1, v7}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v6, v5

    .line 108
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 116
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_4
    const/16 v14, 0x8

    .line 94
    new-array v14, v14, [Ljava/lang/String;

    sget v15, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_1:I

    invoke-virtual {v1, v15}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v15, v14, v9

    .line 95
    sget v15, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_2:I

    invoke-virtual {v1, v15}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v15, v14, v12

    .line 96
    sget v12, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_3:I

    invoke-virtual {v1, v12}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v12, v14, v11

    .line 97
    sget v11, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_4:I

    invoke-virtual {v1, v11}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v11, v14, v10

    .line 98
    sget v10, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_5:I

    invoke-virtual {v1, v10}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v10, v14, v8

    .line 99
    sget v8, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_6:I

    invoke-virtual {v1, v8}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v14, v7

    .line 100
    sget v7, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_7:I

    invoke-virtual {v1, v7}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v14, v5

    .line 101
    sget v5, Lcom/glasssutdio/wear/R$string;->g_feedback_type_2_8:I

    invoke-virtual {v1, v5}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v14, v6

    .line 93
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 104
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 81
    :cond_5
    new-array v6, v6, [Ljava/lang/String;

    sget v14, Lcom/glasssutdio/wear/R$string;->g_feedback_type_1_1:I

    invoke-virtual {v1, v14}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v6, v9

    .line 82
    sget v14, Lcom/glasssutdio/wear/R$string;->g_feedback_type_1_2:I

    invoke-virtual {v1, v14}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v6, v12

    .line 83
    sget v12, Lcom/glasssutdio/wear/R$string;->g_feedback_type_1_3:I

    invoke-virtual {v1, v12}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v12, v6, v11

    .line 84
    sget v11, Lcom/glasssutdio/wear/R$string;->g_feedback_type_1_4:I

    invoke-virtual {v1, v11}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v11, v6, v10

    .line 85
    sget v10, Lcom/glasssutdio/wear/R$string;->g_feedback_type_1_5:I

    invoke-virtual {v1, v10}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v10, v6, v8

    .line 86
    sget v8, Lcom/glasssutdio/wear/R$string;->g_feedback_type_1_6:I

    invoke-virtual {v1, v8}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v6, v7

    .line 87
    sget v7, Lcom/glasssutdio/wear/R$string;->g_feedback_type_1_7:I

    invoke-virtual {v1, v7}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v6, v5

    .line 80
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 89
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 153
    check-cast v3, Ljava/lang/Iterable;

    .line 191
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    .line 154
    new-instance v6, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;-><init>(Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 157
    :cond_6
    iget v3, v1, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->index:I

    if-eq v3, v4, :cond_7

    if-ne v3, v2, :cond_7

    iget v3, v1, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->subIndex:I

    if-eq v3, v4, :cond_7

    move v9, v3

    .line 160
    :cond_7
    new-instance v3, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    invoke-direct {v3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;-><init>()V

    .line 161
    invoke-virtual {v3, v9}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setDefaultChecked(I)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v3

    .line 162
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/bean/QuestionModel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v3

    .line 163
    invoke-virtual {v3, v5}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->setData(Ljava/util/List;)Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;

    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;

    move-result-object v3

    .line 165
    new-instance v4, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;

    invoke-direct {v4, v1, v2, v0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity$initView$1$3$2;-><init>(Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;ILcom/glasssutdio/wear/home/bean/QuestionModel;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v4}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->setOnItemCheckedListener(Lkotlin/jvm/functions/Function2;)V

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "typeDialog"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonSelectDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final observer()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 24
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;

    if-nez p1, :cond_0

    .line 26
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityFeedbackSelectTypeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->setContentView(Landroid/view/View;)V

    .line 28
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "feed_type_index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->index:I

    .line 29
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "feed_type_index_sub"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->subIndex:I

    .line 30
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->initView()V

    .line 31
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/FeedbackSelectTypeActivity;->observer()V

    return-void
.end method
