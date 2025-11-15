.class public final Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "TranslateHistoryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTranslateHistoryActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranslateHistoryActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateHistoryActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n54#2,3:110\n16#3,9:113\n25#3,2:123\n86#3,38:125\n27#3:163\n1#4:122\n*S KotlinDebug\n*F\n+ 1 TranslateHistoryActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateHistoryActivity\n*L\n21#1:110,3\n66#1:113,9\n66#1:123,2\n66#1:125,38\n66#1:163\n66#1:122\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u001a\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;",
        "mAdapter",
        "Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showDeleteConfirm",
        "position",
        "",
        "model1",
        "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
        "showEditNameDialog",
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


# instance fields
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;

.field private mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

.field private final mViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5k7V0-IjO3EHt3eeICL0FrsrHaI(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->initView$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$SjrXmRMjN3unvC-ByCzrLDdBoxM(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->initView$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    .line 21
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 112
    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object p0

    return-object p0
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    return-object v0
.end method

.method private final initView()V
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 44
    :cond_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->g_translate_14:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance v2, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    invoke-direct {v2}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;-><init>()V

    iput-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    .line 48
    sget v3, Lcom/glasssutdio/wear/R$id;->tv_translate_title:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->addChildClickViewIds([I)V

    .line 50
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    const-string v4, "mAdapter"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getAllTranslateHistory()V

    .line 55
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateHistoryLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;

    invoke-direct {v5, v0, p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$initView$1$2;-><init>(Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    sget v2, Lcom/glasssutdio/wear/R$id;->cls_item:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->addChildClickViewIds([I)V

    .line 61
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    sget v2, Lcom/glasssutdio/wear/R$id;->iv_delete:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->addChildClickViewIds([I)V

    .line 63
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;)V

    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method private static final initView$lambda$2$lambda$0(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/glasssutdio/wear/R$id;->cls_item:I

    if-ne v0, v1, :cond_1c

    .line 66
    check-cast p0, Landroid/app/Activity;

    .line 67
    new-instance p2, Lkotlin/Pair;

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getCreateTime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 67
    const-string p3, "history_create_time"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 125
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;

    invoke-direct {p3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    check-cast p1, Ljava/util/List;

    .line 129
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_2

    .line 131
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 132
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    .line 133
    instance-of v1, p2, Ljava/lang/Integer;

    const-string v2, "putExtra(...)"

    if-eqz v1, :cond_3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 134
    :cond_3
    instance-of v1, p2, Ljava/lang/Byte;

    if-eqz v1, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 135
    :cond_4
    instance-of v1, p2, Ljava/lang/Character;

    if-eqz v1, :cond_5

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 136
    :cond_5
    instance-of v1, p2, Ljava/lang/Short;

    if-eqz v1, :cond_6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 137
    :cond_6
    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 138
    :cond_7
    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p3, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 139
    :cond_8
    instance-of v1, p2, Ljava/lang/Float;

    if-eqz v1, :cond_9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 140
    :cond_9
    instance-of v1, p2, Ljava/lang/Double;

    if-eqz v1, :cond_a

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p3, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 141
    :cond_a
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 142
    :cond_b
    instance-of v1, p2, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 143
    :cond_c
    instance-of v1, p2, Landroid/os/Parcelable;

    if-eqz v1, :cond_d

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 144
    :cond_d
    instance-of v1, p2, [Ljava/lang/Object;

    if-eqz v1, :cond_e

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 145
    :cond_e
    instance-of v1, p2, Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 146
    :cond_f
    instance-of v1, p2, Ljava/io/Serializable;

    if-eqz v1, :cond_10

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 147
    :cond_10
    instance-of v1, p2, [Z

    if-eqz v1, :cond_11

    check-cast p2, [Z

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 148
    :cond_11
    instance-of v1, p2, [B

    if-eqz v1, :cond_12

    check-cast p2, [B

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 149
    :cond_12
    instance-of v1, p2, [S

    if-eqz v1, :cond_13

    check-cast p2, [S

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 150
    :cond_13
    instance-of v1, p2, [C

    if-eqz v1, :cond_14

    check-cast p2, [C

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 151
    :cond_14
    instance-of v1, p2, [I

    if-eqz v1, :cond_15

    check-cast p2, [I

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 152
    :cond_15
    instance-of v1, p2, [J

    if-eqz v1, :cond_16

    check-cast p2, [J

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 153
    :cond_16
    instance-of v1, p2, [F

    if-eqz v1, :cond_17

    check-cast p2, [F

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 154
    :cond_17
    instance-of v1, p2, [D

    if-eqz v1, :cond_18

    check-cast p2, [D

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 155
    :cond_18
    instance-of v1, p2, Landroid/os/Bundle;

    if-eqz v1, :cond_19

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 156
    :cond_19
    instance-of v1, p2, Landroid/content/Intent;

    if-eqz v1, :cond_1a

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 124
    :cond_1b
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 72
    :cond_1c
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    sget v0, Lcom/glasssutdio/wear/R$id;->tv_translate_title:I

    if-ne p2, v0, :cond_1d

    .line 73
    invoke-direct {p0, p3}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->showEditNameDialog(I)V

    goto :goto_2

    .line 75
    :cond_1d
    invoke-direct {p0, p3, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->showDeleteConfirm(ILcom/glasssutdio/wear/database/entity/TranslateEntity;)V

    :goto_2
    return-void
.end method

.method private final showDeleteConfirm(ILcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 3

    .line 31
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;-><init>()V

    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_15:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 32
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 33
    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_9:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    .line 34
    sget v1, Lcom/glasssutdio/wear/R$string;->h_glass_cancel:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;

    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "deleteHistory"

    invoke-virtual {v0, v1, v2}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 36
    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showDeleteConfirm$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Lcom/glasssutdio/wear/database/entity/TranslateEntity;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final showEditNameDialog(I)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->mAdapter:Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/adapter/TranslateHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    .line 87
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;-><init>()V

    .line 88
    sget v1, Lcom/glasssutdio/wear/R$string;->g_translate_18:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object v0

    const/16 v1, 0x1e

    .line 89
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->setMaxLength(I)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object v0

    .line 90
    sget v1, Lcom/glasssutdio/wear/R$string;->g_translate_18:I

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->setHint(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getTranslateTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->isLight(Z)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

    move-result-object v0

    .line 95
    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;

    invoke-direct {v1, v0, p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity$showEditNameDialog$1;-><init>(Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "translate_title"

    invoke-virtual {v0, p1, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 24
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;

    if-nez p1, :cond_0

    .line 26
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityTranslateHistoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->setContentView(Landroid/view/View;)V

    .line 27
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryActivity;->initView()V

    return-void
.end method
